.class public Lcom/adsurge/adn/S0/l$a;
.super Landroid/util/Property;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/W0/a;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get(Lcom/adsurge/adn/Z0/i;)Ljava/lang/Float;
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/S0/l$a;->get(Lcom/adsurge/adn/Z0/i;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/adsurge/adn/Z0/i;Ljava/lang/Float;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/S0/l$a;->a:Lcom/adsurge/adn/W0/a;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/U0/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/S0/l$a;->a:Lcom/adsurge/adn/W0/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/W0/a;->a()Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/S0/l$a;->a:Lcom/adsurge/adn/W0/a;

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/Z0/i;->b(Lcom/adsurge/adn/W0/a;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/R0/a;->f()Lcom/adsurge/adn/R0/b;

    move-result-object v1

    new-instance v2, Lcom/adsurge/adn/S0/l$a$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/adsurge/adn/S0/l$a$a;-><init>(Lcom/adsurge/adn/S0/l$a;Ljava/lang/Float;Lcom/adsurge/adn/Z0/i;)V

    .line 9
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/Y0/o;->a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$d;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/Z0/i;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/S0/l$a;->set(Lcom/adsurge/adn/Z0/i;Ljava/lang/Float;)V

    return-void
.end method
