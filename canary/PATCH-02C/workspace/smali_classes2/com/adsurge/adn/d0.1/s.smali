.class public abstract Lcom/adsurge/adn/d0/s;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/c0/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "StatReporter"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v0, Lcom/adsurge/adn/d0/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    sput-object v0, Lcom/adsurge/adn/d0/s;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/concurrent/Future;
    .locals 1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/d0/h;->a()Lcom/adsurge/adn/d0/h$c;

    move-result-object v0

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/adsurge/adn/d0/h$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/a0/a;

    move-result-object p0

    .line 9
    invoke-static {}, Lcom/adsurge/adn/Z/a;->a()Lcom/adsurge/adn/Z/c;

    move-result-object p1

    sget-object v0, Lcom/adsurge/adn/Z/c$a;->d:Lcom/adsurge/adn/Z/c$a;

    invoke-interface {p1, p0, v0}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/d0/h;->a()Lcom/adsurge/adn/d0/h$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$c;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object p0, Lcom/adsurge/adn/d0/s;->a:Ljava/lang/String;

    const-string v0, "event url is empty"

    invoke-static {p0, v0}, Lcom/adsurge/adn/c0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-static {v0, p0}, Lcom/adsurge/adn/d0/s;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h;->a()Lcom/adsurge/adn/d0/h$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$c;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/adsurge/adn/d0/s;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "performance url is empty"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/adsurge/adn/c0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {v0, p0}, Lcom/adsurge/adn/d0/s;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
