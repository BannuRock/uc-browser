.class public Lcom/noah/sdk/business/hybrid/biz/g;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/u;
.implements Lcom/noah/sdk/business/hybrid/biz/x;
.implements Lcom/noah/sdk/business/hybrid/web/a;


# static fields
.field public static final t:Ljava/lang/String; = "hybrid_splash_direct"


# instance fields
.field public final c:Lcom/noah/sdk/render/template/v;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/noah/sdk/render/component/E;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/noah/adn/base/web/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/noah/adn/base/web/js/jssdk/j;

.field public g:Lcom/noah/sdk/business/hybrid/biz/p;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/noah/sdk/business/hybrid/biz/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lcom/noah/sdk/business/hybrid/biz/k;

.field public j:J

.field public k:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public final s:Lcom/noah/sdk/business/hybrid/biz/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/sdk/render/template/v;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/render/template/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/k;

    .line 5
    .line 6
    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/noah/sdk/business/hybrid/biz/g$a;-><init>(Lcom/noah/sdk/business/hybrid/biz/g;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;-><init>(Lcom/noah/sdk/business/hybrid/biz/k$c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->j:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->n:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->o:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->q:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->r:Z

    .line 28
    .line 29
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/l;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/noah/sdk/business/hybrid/biz/l;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->s:Lcom/noah/sdk/business/hybrid/biz/l;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/g;->c:Lcom/noah/sdk/render/template/v;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/noah/sdk/render/template/v;->I()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2, v1, v1}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/component/c;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/16 v0, 0x5a

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/noah/sdk/render/template/v;->a(I)Lcom/noah/sdk/render/component/b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    instance-of v0, p2, Lcom/noah/sdk/render/component/E;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move-object v1, p2

    .line 59
    check-cast v1, Lcom/noah/sdk/render/component/E;

    .line 60
    .line 61
    :cond_1
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->d:Lcom/noah/sdk/render/component/E;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/g;->a(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v1, "hybrid_splash_direct"

    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lcom/noah/adn/base/web/b;

    invoke-direct {v0, p1}, Lcom/noah/adn/base/web/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "init webview failed"

    invoke-static {v1, v3, p1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    if-nez p1, :cond_0

    .line 5
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "webview is null, skip init"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->g()V

    .line 7
    new-instance v6, Lcom/noah/adn/base/web/js/jssdk/i;

    invoke-direct {v6}, Lcom/noah/adn/base/web/js/jssdk/i;-><init>()V

    .line 8
    new-instance p1, Lcom/noah/adn/base/web/js/jssdk/o;

    invoke-direct {p1}, Lcom/noah/adn/base/web/js/jssdk/o;-><init>()V

    .line 9
    new-instance v0, Lcom/noah/adn/base/web/js/jssdk/a;

    invoke-direct {v0}, Lcom/noah/adn/base/web/js/jssdk/a;-><init>()V

    .line 10
    invoke-static {}, Lcom/noah/sdk/business/hybrid/js/a;->a()[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/noah/sdk/business/hybrid/biz/g$b;

    invoke-direct {v4, p0}, Lcom/noah/sdk/business/hybrid/biz/g$b;-><init>(Lcom/noah/sdk/business/hybrid/biz/g;)V

    invoke-virtual {v0, v3, v4}, Lcom/noah/adn/base/web/js/jssdk/a;->a([Ljava/lang/String;Lcom/noah/adn/base/web/js/jssdk/handler/f;)V

    .line 11
    new-instance v5, Lcom/noah/adn/base/web/js/jssdk/f;

    invoke-direct {v5, p1, v0}, Lcom/noah/adn/base/web/js/jssdk/f;-><init>(Lcom/noah/adn/base/web/js/jssdk/o;Lcom/noah/adn/base/web/js/jssdk/a;)V

    .line 12
    new-instance v7, Lcom/noah/sdk/business/hybrid/biz/g$c;

    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    invoke-direct {v7, p0, p1}, Lcom/noah/sdk/business/hybrid/biz/g$c;-><init>(Lcom/noah/sdk/business/hybrid/biz/g;Lcom/noah/adn/base/web/js/jssdk/IJsApiInterface;)V

    .line 13
    new-instance v3, Lcom/noah/adn/base/web/js/jssdk/j;

    iget-object v4, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/noah/adn/base/web/js/jssdk/j;-><init>(Lcom/noah/adn/base/web/js/jssdk/IJsApiInterface;Lcom/noah/adn/base/web/js/jssdk/f;Lcom/noah/adn/base/web/js/jssdk/i;Lcom/noah/adn/base/web/js/jssdk/h;I)V

    invoke-virtual {v3}, Lcom/noah/adn/base/web/js/jssdk/j;->a()Lcom/noah/adn/base/web/js/jssdk/j;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->f:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 14
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/noah/adn/base/web/b;->setAllowFileAccess(Z)V

    .line 15
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    invoke-virtual {p1, v2}, Lcom/noah/adn/base/web/b;->setYScrollAble(Z)V

    .line 16
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->d:Lcom/noah/sdk/render/component/E;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/noah/sdk/render/component/E;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 17
    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "webview init done, isSupportCutout=%s"

    invoke-static {v1, v3, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_3

    .line 18
    invoke-static {}, Lcom/noah/adn/base/utils/d;->a()I

    move-result p1

    if-lez p1, :cond_3

    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    invoke-virtual {v0, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/noah/sdk/business/hybrid/biz/g;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/g;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/noah/sdk/business/hybrid/biz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->f()V

    return-void
.end method

.method private b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 19
    :cond_0
    const-string v0, "start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "hybrid_splash_direct"

    if-eqz v0, :cond_1

    .line 20
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "page load start"

    invoke-static {v2, p2, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 21
    :cond_1
    const-string v0, "success"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->o:Z

    if-nez v0, :cond_2

    .line 22
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "page load success, notify show"

    invoke-static {v2, p2, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->o:Z

    .line 24
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->c()V

    .line 25
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    if-eqz p1, :cond_4

    .line 26
    invoke-interface {p1, p0}, Lcom/noah/sdk/business/hybrid/biz/p;->a(Landroid/view/View;)V

    return-void

    .line 27
    :cond_2
    const-string v0, "fail"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 28
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "null"

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "page load fail, error=%s"

    invoke-static {v2, p2, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 29
    const-string p1, "load_error"

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/g;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private c()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->k:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->n:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "hybrid_splash_direct"

    .line 16
    .line 17
    const-string v2, "close hybrid page, reason=%s"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "unknown"

    .line 35
    .line 36
    :goto_0
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/p;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/g$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/noah/sdk/business/hybrid/biz/g$d;-><init>(Lcom/noah/sdk/business/hybrid/biz/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    .line 15
    .line 16
    new-instance v1, Landroid/webkit/WebChromeClient;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->f:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "hybrid_splash_direct"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/noah/adn/base/web/js/jssdk/j;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-array v4, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v5, "jsApiManager release error"

    .line 20
    .line 21
    invoke-static {v3, v5, v0, v4}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->f:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v4, "webview destroy error"

    .line 38
    .line 39
    invoke-static {v3, v4, v0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    :goto_1
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/noah/sdk/business/hybrid/web/b;->b()Lcom/noah/sdk/business/hybrid/web/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/noah/sdk/business/hybrid/web/b;->b(Lcom/noah/sdk/business/hybrid/web/a;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->n:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->n:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "view detached without a prior close signal, fallback closeSource=%s"

    .line 65
    .line 66
    invoke-static {v3, v1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v1, "unknown"

    .line 79
    .line 80
    :goto_2
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/p;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;->a(Z)V

    return-void
.end method

.method public a(JJLjava/lang/String;)V
    .locals 6
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 29
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/noah/sdk/business/hybrid/biz/y;->a(JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/noah/sdk/business/hybrid/biz/p;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/hybrid/biz/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 22
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->d:Lcom/noah/sdk/render/component/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/sdk/render/component/E;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p1}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/d;

    invoke-direct {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/d;-><init>(Lcom/noah/sdk/business/adn/adapter/a;)V

    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->h:Lcom/noah/sdk/business/hybrid/biz/d;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 28
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/g$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/g$g;-><init>(Lcom/noah/sdk/business/hybrid/biz/g;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ILjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 25
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 26
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    .line 27
    :cond_0
    new-instance p1, Lcom/noah/sdk/business/hybrid/biz/g$f;

    invoke-direct {p1, p0}, Lcom/noah/sdk/business/hybrid/biz/g$f;-><init>(Lcom/noah/sdk/business/hybrid/biz/g;)V

    invoke-static {p1}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->m:Ljava/lang/String;

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->n:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "load failed before show, fallback to native, reason=%s"

    const-string v1, "hybrid_splash_direct"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->n:Z

    .line 7
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->n()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 9
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 10
    :try_start_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "remove view from parent error"

    invoke-static {v1, v2, p1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->l:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->l:Ljava/lang/Runnable;

    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 15
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->f()V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/q;->b(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/q;->c(Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 17
    :cond_0
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "not found handler"

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->p:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    if-nez v0, :cond_0

    .line 3
    const-string p1, "load_error"

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/g;->b(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->h:Lcom/noah/sdk/business/hybrid/biz/d;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/d;->a(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->c()V

    .line 7
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->e:Lcom/noah/adn/base/web/b;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/noah/sdk/business/hybrid/web/b;->b()Lcom/noah/sdk/business/hybrid/web/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/noah/sdk/business/hybrid/web/b;->a(Lcom/noah/sdk/business/hybrid/web/a;)V

    .line 9
    iget-wide v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->j:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 10
    new-instance p1, Lcom/noah/sdk/business/hybrid/biz/g$e;

    invoke-direct {p1, p0}, Lcom/noah/sdk/business/hybrid/biz/g$e;-><init>(Lcom/noah/sdk/business/hybrid/biz/g;)V

    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->k:Ljava/lang/Runnable;

    .line 11
    iget-wide v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->j:J

    const/4 v2, 0x2

    invoke-static {v2, p1, v0, v1}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->s:Lcom/noah/sdk/business/hybrid/biz/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2, p1}, Lcom/noah/sdk/business/hybrid/biz/l;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/content/Context;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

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

.method public getAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdInfo()Lorg/json/JSONObject;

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

.method public getOriginAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getOriginAdInfo()Lorg/json/JSONObject;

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

.method public getSensorThreshold()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/w;->getSensorThreshold()Lorg/json/JSONObject;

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

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->g:Lcom/noah/sdk/business/hybrid/biz/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/k;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->getAdInfo()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;->b(Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->r:Z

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
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/k;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o()Lcom/noah/api/IViewTouch$TouchEventInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/g;->s:Lcom/noah/sdk/business/hybrid/biz/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/l;->c()Lcom/noah/api/IViewTouch$TouchEventInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->q:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->q:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->i:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/g;->getAdInfo()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/noah/sdk/business/hybrid/biz/k;->a(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setLoadFailFallback(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/noah/sdk/business/hybrid/biz/g;->j:J

    .line 2
    .line 3
    return-void
.end method
