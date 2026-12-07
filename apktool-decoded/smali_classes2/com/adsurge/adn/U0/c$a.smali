.class public Lcom/adsurge/adn/U0/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/U0/c;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/adsurge/adn/U0/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/U0/c;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/U0/c$a;->b:Lcom/adsurge/adn/U0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/U0/c$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/U0/c$a;->b:Lcom/adsurge/adn/U0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/U0/c;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/adsurge/adn/Y0/c;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/adsurge/adn/U0/c$a;->a:Lorg/json/JSONObject;

    .line 32
    .line 33
    filled-new-array {v3}, [Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/Y0/c;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/adsurge/adn/U0/c$a;->b:Lcom/adsurge/adn/U0/c;

    .line 44
    .line 45
    iget-boolean v3, v3, Lcom/adsurge/adn/U0/c;->a:Z

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lcom/adsurge/adn/U0/c$a;->b:Lcom/adsurge/adn/U0/c;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/adsurge/adn/U0/e;

    .line 56
    .line 57
    invoke-virtual {v3, v1, v2}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/U0/e;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/U0/c$a;->b:Lcom/adsurge/adn/U0/c;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, v0, Lcom/adsurge/adn/U0/c;->a:Z

    .line 65
    .line 66
    return-void
.end method
