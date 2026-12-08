.class public Lcom/adsurge/adn/G/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/G/a;->a(ZLcom/adsurge/adn/managers/OnStartListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/adsurge/adn/managers/OnStartListener;

.field public final synthetic c:Lcom/adsurge/adn/G/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/G/a;ZLcom/adsurge/adn/managers/OnStartListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/G/a$a;->c:Lcom/adsurge/adn/G/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/adsurge/adn/G/a$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_5

    .line 2
    :try_start_0
    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->c()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p1, "control_config"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    iget-boolean v1, p0, Lcom/adsurge/adn/G/a$a;->a:Z

    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/G/d;->a(Lorg/json/JSONObject;Z)V

    .line 6
    const-string v0, "city_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/G/a;->b:Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    .line 7
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/adsurge/adn/G/a$a;->a:Z

    if-eqz v0, :cond_6

    .line 8
    const-string v0, "ret"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_3

    .line 9
    iget-object p2, p0, Lcom/adsurge/adn/G/a$a;->c:Lcom/adsurge/adn/G/a;

    iget-object p2, p2, Lcom/adsurge/adn/G/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    iget-object p2, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    if-eqz p2, :cond_2

    .line 11
    invoke-interface {p2}, Lcom/adsurge/adn/managers/OnStartListener;->onStartComplete()V

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-static {p1}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/G/a$a;->c:Lcom/adsurge/adn/G/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/G/a;->d()V

    goto :goto_2

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    if-eqz p1, :cond_4

    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xfa2

    .line 16
    invoke-static {p2, p1}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 18
    :cond_4
    :goto_2
    invoke-static {}, Lcom/adsurge/adn/P/A;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :goto_3
    iget-object p2, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    if-eqz p2, :cond_6

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xbb9

    .line 21
    invoke-static {v0, p1}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    goto :goto_4

    .line 24
    :cond_5
    iget-object p2, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    if-eqz p2, :cond_6

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xbb8

    .line 26
    invoke-static {p2, p1}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;Ljava/lang/Exception;)V
    .locals 0

    .line 28
    iget-object p1, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    if-eqz p1, :cond_0

    .line 29
    invoke-static {p2}, Lcom/adsurge/adn/t/h;->a(Ljava/lang/Exception;)Lcom/adsurge/adn/t/a;

    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/adsurge/adn/G/a$a;->b:Lcom/adsurge/adn/managers/OnStartListener;

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    :cond_0
    return-void
.end method
