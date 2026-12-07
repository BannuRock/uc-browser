.class public abstract Lcom/adsurge/adn/I0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/I0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/I0/a$e;,
        Lcom/adsurge/adn/I0/a$d;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/adsurge/adn/H0/k;

.field public final b:Lcom/adsurge/adn/I0/a$e;

.field public final c:Lcom/adsurge/adn/I0/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "/*(\\w+)/*(\\w+)/*(\\w+)/*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/adsurge/adn/I0/a;->d:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/H0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/I0/a;->a:Lcom/adsurge/adn/H0/k;

    .line 5
    .line 6
    new-instance p1, Lcom/adsurge/adn/I0/a$e;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/adsurge/adn/I0/a$e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/I0/a;->b:Lcom/adsurge/adn/I0/a$e;

    .line 12
    .line 13
    new-instance p1, Lcom/adsurge/adn/I0/a$d;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/adsurge/adn/I0/a$d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/adsurge/adn/I0/a;->c:Lcom/adsurge/adn/I0/a$d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Lcom/adsurge/adn/I0/d;
    .locals 10

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/adsurge/adn/I0/a;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    const-string v0, "q"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    const-string v0, "t1"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 15
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-wide v8, v0

    .line 16
    const-string p1, "multiAction"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    new-instance v2, Lcom/adsurge/adn/I0/d;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/adsurge/adn/I0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;J)V

    return-object v2

    .line 18
    :cond_1
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2
    move-object v6, p1

    .line 21
    new-instance v2, Lcom/adsurge/adn/I0/d;

    move-wide v7, v8

    invoke-direct/range {v2 .. v8}, Lcom/adsurge/adn/I0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/I0/b;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/adsurge/adn/I0/a$c;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/I0/a$c;-><init>(Lcom/adsurge/adn/I0/a;Lcom/adsurge/adn/I0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/I0/c;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/adsurge/adn/I0/a$a;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/I0/a$a;-><init>(Lcom/adsurge/adn/I0/a;Lcom/adsurge/adn/I0/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/I0/e;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/adsurge/adn/I0/a$b;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/I0/a$b;-><init>(Lcom/adsurge/adn/I0/a;Lcom/adsurge/adn/I0/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/I0/c;

    const-string v1, "bridge.onReceived"

    invoke-direct {v0, v1, p1}, Lcom/adsurge/adn/I0/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I0/a;->a(Lcom/adsurge/adn/I0/c;)V

    return-void
.end method
