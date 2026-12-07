.class public Lcom/adsurge/adn/U0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/U0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/U0/c$f;
    }
.end annotation


# static fields
.field public static c:Ljava/lang/Boolean;


# instance fields
.field public a:Z

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/adsurge/adn/U0/c;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/U0/c;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/U0/c;->b:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/U0/c;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/Y0/c;)Ljava/lang/Object;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/U0/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/U0/e;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/adsurge/adn/U0/e;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/U0/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/U0/e;

    invoke-virtual {v1}, Lcom/adsurge/adn/U0/e;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/adsurge/adn/U0/c;->a:Z

    return-void
.end method

.method public final a(Lcom/adsurge/adn/U0/e;Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p1, Lcom/adsurge/adn/U0/e;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iput-object p2, p1, Lcom/adsurge/adn/U0/e;->b:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Lcom/adsurge/adn/U0/e;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/adsurge/adn/U0/d;

    .line 7
    invoke-virtual {p2, p0}, Lcom/adsurge/adn/U0/d;->a(Lcom/adsurge/adn/U0/c;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/c$f;)V
    .locals 1

    .line 12
    instance-of v0, p1, Lcom/adsurge/adn/Y0/g;

    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Lcom/adsurge/adn/Y0/g;

    invoke-interface {p1}, Lcom/adsurge/adn/Y0/g;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/Y0/c;

    .line 14
    invoke-interface {p2, v0}, Lcom/adsurge/adn/U0/c$f;->a(Lcom/adsurge/adn/Y0/c;)V

    goto :goto_0

    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-interface {p2, p1}, Lcom/adsurge/adn/U0/c$f;->a(Lcom/adsurge/adn/Y0/c;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/d;)V
    .locals 1

    .line 16
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/U0/c;->b(Lcom/adsurge/adn/Y0/c;)Lcom/adsurge/adn/U0/e;

    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/adsurge/adn/U0/e;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/c;->d()Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/V0/a;Ljava/lang/String;)V
    .locals 6

    .line 10
    new-instance v0, Lcom/adsurge/adn/U0/c$d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/adsurge/adn/U0/c$d;-><init>(Lcom/adsurge/adn/U0/c;Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/V0/a;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/c$f;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/W0/a;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/adsurge/adn/U0/c$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/adsurge/adn/U0/c$e;-><init>(Lcom/adsurge/adn/U0/c;Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/W0/a;)V

    invoke-virtual {p0, p2, v0}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/c$f;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/b1/c;Ljava/lang/String;)V
    .locals 6

    .line 9
    new-instance v0, Lcom/adsurge/adn/U0/c$c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/adsurge/adn/U0/c$c;-><init>(Lcom/adsurge/adn/U0/c;Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/b1/c;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/c$f;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Ljava/lang/String;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/adsurge/adn/U0/c$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/adsurge/adn/U0/c$b;-><init>(Lcom/adsurge/adn/U0/c;Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/c$f;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/U0/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/adsurge/adn/U0/c$a;

    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/U0/c$a;-><init>(Lcom/adsurge/adn/U0/c;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/adsurge/adn/Y0/c;)Lcom/adsurge/adn/U0/e;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/U0/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/U0/e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adsurge/adn/U0/e;

    invoke-direct {v0}, Lcom/adsurge/adn/U0/e;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/adsurge/adn/U0/c;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
