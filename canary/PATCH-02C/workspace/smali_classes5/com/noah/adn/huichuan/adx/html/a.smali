.class public Lcom/noah/adn/huichuan/adx/html/a;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/adx/html/a$d;,
        Lcom/noah/adn/huichuan/adx/html/a$e;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "adx_html_creative"


# instance fields
.field public c:Lcom/noah/adn/huichuan/adx/html/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/webkit/WebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/noah/adn/huichuan/adx/html/a$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/noah/adn/huichuan/adx/html/a$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public final i:[I

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a;->i:[I

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/noah/adn/huichuan/adx/html/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 41
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 42
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 45
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-eqz p0, :cond_1

    .line 46
    const-string p1, "tab"

    iput-object p1, p0, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "about:"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "javascript:"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, "data:"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string v1, "file:"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, "blob:"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->h:Z

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->c:Lcom/noah/adn/huichuan/adx/html/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    .line 2
    iget-boolean v2, p0, Lcom/noah/adn/huichuan/adx/html/a;->g:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/html/b;->d()Z

    move-result v2

    const-string v3, "adx_html_creative"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 4
    const-string v0, "html creative: drop navigation (not user click): "

    .line 5
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    :cond_1
    if-eqz p1, :cond_4

    .line 7
    const-string v2, "http://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "html creative: user click, intercepted http url as landing"

    invoke-static {v3, v4, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/html/a;->e:Lcom/noah/adn/huichuan/adx/html/a$d;

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/html/a;->i:[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [I

    .line 11
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/html/a;->e:Lcom/noah/adn/huichuan/adx/html/a$d;

    iget-wide v6, p0, Lcom/noah/adn/huichuan/adx/html/a;->j:J

    iget-wide v8, p0, Lcom/noah/adn/huichuan/adx/html/a;->k:J

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/html/a;->a()Z

    move-result v10

    move-object v4, p1

    invoke-interface/range {v3 .. v10}, Lcom/noah/adn/huichuan/adx/html/a$d;->a(Ljava/lang/String;[IJJZ)V

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/html/b;->c()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {p1}, Lcom/noah/adn/huichuan/adx/html/a;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    const-string v0, "html creative: drop pseudo protocol url: "

    .line 15
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/adx/html/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/html/a;->e:Lcom/noah/adn/huichuan/adx/html/a$d;

    if-eqz v2, :cond_6

    .line 19
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/html/a;->a()Z

    move-result v3

    invoke-interface {v2, p1, v1, v3}, Lcom/noah/adn/huichuan/adx/html/a$d;->a(Ljava/lang/String;ZZ)V

    .line 20
    :cond_6
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/html/b;->c()V

    goto :goto_0

    .line 21
    :cond_7
    const-string v2, "html creative: scheme unavailable, keep click window for fallback: "

    .line 22
    invoke-static {v2, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 24
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/html/a;->e:Lcom/noah/adn/huichuan/adx/html/a$d;

    if-eqz v2, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/html/a;->a()Z

    move-result v3

    invoke-interface {v2, p1, v4, v3}, Lcom/noah/adn/huichuan/adx/html/a$d;->a(Ljava/lang/String;ZZ)V

    .line 26
    :cond_8
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/html/b;->b()V

    :cond_9
    :goto_0
    return v1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->g:Z

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->e:Lcom/noah/adn/huichuan/adx/html/a$d;

    .line 12
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->f:Lcom/noah/adn/huichuan/adx/html/a$e;

    .line 13
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 15
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->d:Landroid/webkit/WebView;

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/html/a;->c:Lcom/noah/adn/huichuan/adx/html/b;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/adx/html/b;->destroy()V

    .line 18
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->c:Lcom/noah/adn/huichuan/adx/html/b;

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/noah/sdk/util/t;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/noah/sdk/util/t;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "html creative: scheme invoke "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v3, "success"

    goto :goto_0

    :cond_1
    const-string v3, "failed"

    :goto_0
    const-string v4, ": "

    .line 4
    invoke-static {v2, v3, v4, p1}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "adx_html_creative"

    invoke-static {v2, p1, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->g:Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/adn/huichuan/adx/html/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/noah/adn/huichuan/adx/html/b;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->c:Lcom/noah/adn/huichuan/adx/html/b;

    .line 3
    new-instance v1, Lcom/noah/adn/huichuan/adx/html/a$a;

    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/adx/html/a$a;-><init>(Lcom/noah/adn/huichuan/adx/html/a;)V

    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/adx/html/b;->setOnUserTapListener(Lcom/noah/adn/huichuan/adx/html/b$c;)V

    .line 4
    new-instance v1, Lcom/noah/adn/huichuan/adx/html/a$b;

    invoke-direct {v1, p0, v0}, Lcom/noah/adn/huichuan/adx/html/a$b;-><init>(Lcom/noah/adn/huichuan/adx/html/a;Lcom/noah/adn/huichuan/adx/html/b;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 5
    new-instance v1, Lcom/noah/adn/huichuan/adx/html/a$c;

    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/adx/html/a$c;-><init>(Lcom/noah/adn/huichuan/adx/html/a;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "html creative: render with webview, adm length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p1, v1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "adx_html_creative"

    invoke-static {v3, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 10
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/adx/html/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->i:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-int v2, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v2, v0, v3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->i:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->j:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->i:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-int v1, v1

    .line 47
    const/4 v2, 0x2

    .line 48
    aput v1, v0, v2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->i:[I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    const/4 v2, 0x3

    .line 58
    aput v1, v0, v2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->k:J

    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public getWebView()Lcom/noah/adn/huichuan/adx/html/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/html/a;->c:Lcom/noah/adn/huichuan/adx/html/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOnHtmlNavClickListener(Lcom/noah/adn/huichuan/adx/html/a$d;)V
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/adx/html/a$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a;->e:Lcom/noah/adn/huichuan/adx/html/a$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnHtmlPageListener(Lcom/noah/adn/huichuan/adx/html/a$e;)V
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/adx/html/a$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/html/a;->f:Lcom/noah/adn/huichuan/adx/html/a$e;

    .line 2
    .line 3
    return-void
.end method
