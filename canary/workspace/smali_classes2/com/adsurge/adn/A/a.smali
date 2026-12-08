.class public Lcom/adsurge/adn/A/a;
.super Lcom/adsurge/adn/A/d;
.source "ProGuard"


# instance fields
.field public a:Lcom/adsurge/adn/lib/dynamic/QuickJS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/A/d;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/lib/dynamic/QuickJS;->a()Lcom/adsurge/adn/lib/dynamic/QuickJS;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/A/a;->a:Lcom/adsurge/adn/lib/dynamic/QuickJS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    invoke-static {}, Lcom/adsurge/adn/q0/g;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/A/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/A/a;->a:Lcom/adsurge/adn/lib/dynamic/QuickJS;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/lib/dynamic/QuickJS;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/A/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/A/a;->a:Lcom/adsurge/adn/lib/dynamic/QuickJS;

    invoke-virtual {v0, p1, p2, p3}, Lcom/adsurge/adn/lib/dynamic/QuickJS;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/A/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/A/a;->a:Lcom/adsurge/adn/lib/dynamic/QuickJS;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/lib/dynamic/QuickJS;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/A/a;->a:Lcom/adsurge/adn/lib/dynamic/QuickJS;

    .line 15
    .line 16
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A/a;->a:Lcom/adsurge/adn/lib/dynamic/QuickJS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
