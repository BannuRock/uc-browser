.class public Lcom/adsurge/adn/H0/r;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Z

.field public b:Ljava/util/Set;

.field public c:I

.field public d:Lcom/adsurge/adn/d0/c;

.field public e:Lcom/adsurge/adn/x0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/r;->a:Z

    .line 6
    .line 7
    invoke-static {}, Ljz0/a;->p()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/H0/r;->b:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/adsurge/adn/H0/r;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/adsurge/adn/H0/k;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-interface {p0, p1}, Lcom/adsurge/adn/H0/s;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/adsurge/adn/H0/k;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-interface {p0, p1}, Lcom/adsurge/adn/H0/s;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(ZLandroid/net/Uri;)Landroid/util/Pair;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/adsurge/adn/N0/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/adsurge/adn/H0/r;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 28
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/adsurge/adn/N0/b;->d(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/H0/r;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    return-object v1

    .line 31
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/K0/a;->a()Lcom/adsurge/adn/K0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/K0/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    invoke-static {}, Lcom/adsurge/adn/K0/a;->a()Lcom/adsurge/adn/K0/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/K0/a;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 33
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/H0/p;->d()Lcom/adsurge/adn/H0/p;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/adsurge/adn/H0/p;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/H0/p;->b(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/H0/p;->a(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method public a(Landroid/webkit/WebViewClient;Lcom/adsurge/adn/H0/k;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Lcom/adsurge/adn/H0/k;->b()Landroid/view/View;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/webkit/WebView;

    if-nez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    move-result-object v1

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, p1, v0}, Lcom/adsurge/adn/N0/b;->a(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;)Lcom/adsurge/adn/H0/j;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    .line 6
    :cond_2
    invoke-interface {p1}, Lcom/adsurge/adn/H0/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/adsurge/adn/H0/k;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/H0/k;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/adsurge/adn/P/n;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lr8/c1;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Lcom/adsurge/adn/H0/k;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p1}, Lcom/adsurge/adn/H0/k;->a()Lcom/adsurge/adn/H0/t;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 25
    invoke-interface {p1}, Lcom/adsurge/adn/H0/k;->a()Lcom/adsurge/adn/H0/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/H0/t;->e()V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/H0/r;->d:Lcom/adsurge/adn/d0/c;

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/H0/r;->e:Lcom/adsurge/adn/x0/c;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/adsurge/adn/H0/r;->a:Z

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 9
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/N0/b;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/adsurge/adn/H0/r;->e:Lcom/adsurge/adn/x0/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/H0/r;->e:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/N0/c;->a(Ljava/lang/String;)V

    :cond_0
    return v1

    .line 12
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lcom/adsurge/adn/i0/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 14
    iget-boolean v4, p0, Lcom/adsurge/adn/H0/r;->a:Z

    if-eqz v4, :cond_2

    .line 15
    invoke-static {v0, v2}, Lcom/adsurge/adn/i0/m;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    .line 16
    new-instance v2, Lcom/adsurge/adn/d0/e;

    const v4, 0x5b8fd8

    invoke-direct {v2, v4}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 17
    iget-object v4, p0, Lcom/adsurge/adn/H0/r;->d:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v2, v4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    xor-int/lit8 v4, v0, 0x1

    .line 18
    invoke-virtual {v2, v4}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 19
    new-instance v4, Lcom/adsurge/adn/d0/d;

    invoke-direct {v4}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 20
    const-string v5, "schema"

    invoke-virtual {v4, v5, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 21
    invoke-virtual {v2, v4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 22
    invoke-static {v2}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_4

    .line 23
    invoke-static {p1}, Lcom/adsurge/adn/A0/q;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    :goto_1
    return v1
.end method

.method public b(Lcom/adsurge/adn/H0/k;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/N0/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    new-instance v1, Ls1/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Ls1/a;-><init>(Lcom/adsurge/adn/H0/k;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic c(Lcom/adsurge/adn/H0/k;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/adsurge/adn/N0/b;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/adsurge/adn/H0/r;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/N0/b;->b()Lcom/adsurge/adn/N0/b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Lcom/adsurge/adn/N0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v4, p0, Lcom/adsurge/adn/H0/r;->b:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ls1/a;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, p1, v1, v3}, Ls1/a;-><init>(Lcom/adsurge/adn/H0/k;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    return-void
.end method
