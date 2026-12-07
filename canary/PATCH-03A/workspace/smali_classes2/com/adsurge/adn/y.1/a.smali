.class public abstract Lcom/adsurge/adn/y/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/adsurge/adn/y/a;->a(Lorg/json/JSONObject;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 89
    sget-object v0, Lcom/adsurge/adn/y/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 1
    :cond_0
    const-string v1, "skmde"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    const-string v1, "https://mi.adsurge.com"

    .line 4
    :cond_1
    sget-object v2, Lcom/adsurge/adn/y/a;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    :cond_2
    const-string v2, "/v1/config"

    .line 6
    invoke-static {v1, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    sput-object v2, Lcom/adsurge/adn/y/a;->b:Ljava/lang/String;

    .line 8
    const-string v2, "/v1/ads"

    .line 9
    invoke-static {v1, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    sput-object v2, Lcom/adsurge/adn/y/a;->a:Ljava/lang/String;

    .line 11
    const-string v2, "/v1/localt"

    .line 12
    invoke-static {v1, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    sput-object v1, Lcom/adsurge/adn/y/a;->j:Ljava/lang/String;

    :cond_3
    if-nez p0, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    const-string v0, "skrde"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 16
    const-string v0, "https://report-us.adsurge.com"

    .line 17
    :cond_5
    sget-object p0, Lcom/adsurge/adn/y/a;->c:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    return-void

    .line 18
    :cond_7
    :goto_2
    const-string p0, "/v1/report"

    .line 19
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 20
    sput-object p0, Lcom/adsurge/adn/y/a;->c:Ljava/lang/String;

    .line 21
    const-string p0, "/v1/app_installed_report"

    .line 22
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    sput-object p0, Lcom/adsurge/adn/y/a;->d:Ljava/lang/String;

    .line 24
    const-string p0, "/v1/ad_feedback_report"

    .line 25
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 26
    sput-object p0, Lcom/adsurge/adn/y/a;->e:Ljava/lang/String;

    .line 27
    const-string p0, "/v1/sdk_event_report"

    .line 28
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 29
    sput-object p0, Lcom/adsurge/adn/y/a;->f:Ljava/lang/String;

    .line 30
    const-string p0, "/v1/sdk_launch_init_report"

    .line 31
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    sput-object p0, Lcom/adsurge/adn/y/a;->g:Ljava/lang/String;

    .line 33
    const-string p0, "/v1/profile/crash/upload"

    .line 34
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    sput-object p0, Lcom/adsurge/adn/y/a;->h:Ljava/lang/String;

    .line 36
    const-string p0, "/v1/sdk_log_report"

    .line 37
    invoke-static {v0, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    sput-object p0, Lcom/adsurge/adn/y/a;->i:Ljava/lang/String;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://mi.adsurge.com/v1/config"

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/y/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
