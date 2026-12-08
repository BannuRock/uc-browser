.class public Lcom/adsurge/adn/q/k$b;
.super Lcom/adsurge/adn/q/i$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic t:Lcom/adsurge/adn/q/k;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/k;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/k$b;->t:Lcom/adsurge/adn/q/k;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/q/i$a;-><init>(Lcom/adsurge/adn/q/i;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z

    move-result p1

    .line 2
    iget-object p2, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 3
    invoke-static {p2}, Lcom/adsurge/adn/b0/f;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/adsurge/adn/m0/p;->o:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return p1

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/q/k$b;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q/k$b;->t:Lcom/adsurge/adn/q/k;

    iget-object v0, v0, Lcom/adsurge/adn/q/k;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/o/g;

    .line 8
    invoke-interface {v1, p1}, Lcom/adsurge/adn/o/g;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Lcom/adsurge/adn/o/g;->a()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
