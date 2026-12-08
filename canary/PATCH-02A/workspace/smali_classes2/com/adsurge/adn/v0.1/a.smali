.class public Lcom/adsurge/adn/v0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/v0/a$a;
    }
.end annotation


# instance fields
.field public volatile a:Landroid/content/Context;

.field public volatile b:Lcom/adsurge/adn/w0/a;

.field public volatile c:Lcom/adsurge/adn/X/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/adsurge/adn/v0/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/v0/a$a;->a:Lcom/adsurge/adn/v0/a;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/v0/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/v0/a;->a:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/adsurge/adn/w0/a;

    iget-object v1, p0, Lcom/adsurge/adn/v0/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/adsurge/adn/w0/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/adsurge/adn/v0/a;->b:Lcom/adsurge/adn/w0/a;

    .line 3
    new-instance v0, Lcom/adsurge/adn/X/a;

    const-string v1, "appId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "pn"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lcom/adsurge/adn/X/a;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/adsurge/adn/v0/a;->c:Lcom/adsurge/adn/X/a;

    return-void
.end method

.method public declared-synchronized b(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 0

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/v0/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()Lcom/adsurge/adn/w0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/v0/a;->b:Lcom/adsurge/adn/w0/a;

    .line 2
    .line 3
    return-object v0
.end method
