.class public abstract Lcom/adsurge/adn/e0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile a:Ljava/util/Map;

.field public static volatile b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Lorg/json/JSONObject;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/e0/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/e0/a;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/adsurge/adn/e0/a;->c:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/adsurge/adn/e0/a;->d:Lorg/json/JSONObject;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/adsurge/adn/e0/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/adsurge/adn/e0/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    sput-object v0, Lcom/adsurge/adn/e0/a;->g:Ljava/lang/String;

    .line 35
    .line 36
    sput-object v0, Lcom/adsurge/adn/e0/a;->h:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v0, Lcom/adsurge/adn/e0/a;->i:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/e0/a;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
