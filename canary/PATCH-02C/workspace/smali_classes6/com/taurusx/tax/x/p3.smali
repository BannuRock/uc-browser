.class public Lcom/taurusx/tax/x/p3;
.super Lcom/taurusx/tax/x/f3;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/taurusx/tax/x/h4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/f3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public z()V
    .locals 7

    const-string v0, "url"

    .line 2
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->z:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    sget-object v1, Lcom/taurusx/tax/x/j3;->OPEN:Lcom/taurusx/tax/x/j3;

    const-string v2, "Url can not be null."

    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "deeplink"

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "intent"

    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/taurusx/tax/x/l6;->w(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "taurusx"

    invoke-static {v2, v1, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getBrowserController()Lcom/taurusx/tax/x/e3;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v1, "Opening url: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "MraidBrowserController"

    invoke-static {v3, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, v0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 15
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getOnOpenListener()Lcom/taurusx/tax/x/h4$t;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getOnOpenListener()Lcom/taurusx/tax/x/h4$t;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/taurusx/tax/x/h4$t;->z(Lcom/taurusx/tax/x/h4;)V

    .line 17
    :cond_3
    :try_start_1
    iget-object v1, v0, Lcom/taurusx/tax/x/e3;->w:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/taurusx/tax/x/k6;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Lcom/taurusx/tax/x/a;

    move-result-object v1

    .line 18
    sget-object v3, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v1, v3, :cond_4

    goto :goto_1

    :catch_1
    :cond_4
    :try_start_2
    const-string v1, "http"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    iget-object v1, v0, Lcom/taurusx/tax/x/e3;->w:Landroid/content/Context;

    iget v6, v0, Lcom/taurusx/tax/x/e3;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;I)Lcom/taurusx/tax/x/a6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5
    :goto_1
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/h4$g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
