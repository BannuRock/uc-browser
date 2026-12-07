.class public Lcom/adsurge/adn/H0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/H0/k;


# instance fields
.field public final a:Lcom/adsurge/adn/H0/g;

.field public final b:Lcom/adsurge/adn/H0/c;

.field public final c:Lcom/adsurge/adn/H0/d;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public f:Z

.field public final g:Lcom/adsurge/adn/H0/i;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/H0/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/H0/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/H0/e;->g:Lcom/adsurge/adn/H0/i;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/H0/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/adsurge/adn/H0/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/H0/g;->a(Lcom/adsurge/adn/H0/k;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/adsurge/adn/H0/c;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/adsurge/adn/H0/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/H0/e;->b:Lcom/adsurge/adn/H0/c;

    .line 27
    .line 28
    iput-boolean p4, p0, Lcom/adsurge/adn/H0/e;->d:Z

    .line 29
    .line 30
    iput-object p3, p0, Lcom/adsurge/adn/H0/e;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/adsurge/adn/H0/q;->a()Lcom/adsurge/adn/H0/q;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4, p2, p3}, Lcom/adsurge/adn/H0/q;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/adsurge/adn/H0/d;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :try_start_0
    new-instance p3, Lcom/adsurge/adn/H0/d;

    .line 50
    .line 51
    invoke-direct {p3, p2}, Lcom/adsurge/adn/H0/d;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object p2, p3

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    new-instance p3, Lcom/adsurge/adn/H0/d;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p3, p2}, Lcom/adsurge/adn/H0/d;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p3, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Lcom/adsurge/adn/H0/d;->a(Landroid/webkit/WebViewClient;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/adsurge/adn/H0/e;->b:Lcom/adsurge/adn/H0/c;

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/adsurge/adn/H0/d;->a(Lcom/adsurge/adn/H0/c;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-object p2, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/H0/e;->a(Lcom/adsurge/adn/x0/c;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/adsurge/adn/H0/g;->a()V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/H0/t;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0}, Lcom/adsurge/adn/H0/d;->a()Lcom/adsurge/adn/H0/t;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/H0/h;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->g:Lcom/adsurge/adn/H0/i;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/i;->b(Lcom/adsurge/adn/H0/h;)V

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/H0/e;->g:Lcom/adsurge/adn/H0/i;

    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0}, Lcom/adsurge/adn/H0/d;->e()Lcom/adsurge/adn/H0/h$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/H0/i;->a(Lcom/adsurge/adn/H0/h;)V

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->g:Lcom/adsurge/adn/H0/i;

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/H0/g;->a(Lcom/adsurge/adn/H0/h;)V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/H0/e;->b:Lcom/adsurge/adn/H0/c;

    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->g:Lcom/adsurge/adn/H0/i;

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/H0/c;->a(Lcom/adsurge/adn/H0/h;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/I0/g;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/g;->a(Lcom/adsurge/adn/I0/g;)V

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->b:Lcom/adsurge/adn/H0/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/c;->a(Lcom/adsurge/adn/I0/g;)V

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/d;->a(Lcom/adsurge/adn/I0/g;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/g;->a(Lcom/adsurge/adn/x0/c;)V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/d;->a(Lcom/adsurge/adn/x0/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/H0/e;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0}, Lcom/adsurge/adn/H0/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/H0/d;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/d;->b(Z)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/g;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->a:Lcom/adsurge/adn/H0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/g;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/d;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public finalize()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/d;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->g:Lcom/adsurge/adn/H0/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/i;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFocusable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/e;->c:Lcom/adsurge/adn/H0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
