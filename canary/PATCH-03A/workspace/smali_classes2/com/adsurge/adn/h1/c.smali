.class public Lcom/adsurge/adn/h1/c;
.super Lcom/adsurge/adn/c1/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/h1/c$a;
    }
.end annotation


# instance fields
.field public C:Lcom/adsurge/adn/h1/d;

.field public D:Lcom/adsurge/adn/h1/a;

.field public E:Lcom/adsurge/adn/Z0/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/c1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public M()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public P()Lcom/adsurge/adn/h1/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/h1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Lcom/adsurge/adn/h1/e;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/h1/b;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/h1/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public a(Lcom/adsurge/adn/W0/h;)V
    .locals 4

    .line 2
    iget-object v0, p1, Lcom/adsurge/adn/W0/h;->b:[Lcom/adsurge/adn/W0/h;

    if-eqz v0, :cond_3

    .line 3
    array-length v1, v0

    if-lez v1, :cond_3

    .line 4
    iget-object v1, p1, Lcom/adsurge/adn/W0/h;->e:Ljava/util/Map;

    const-string v2, "50"

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/adsurge/adn/W0/h;->c:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    new-instance v2, Lcom/adsurge/adn/h1/d;

    iget-object v3, p0, Lcom/adsurge/adn/h1/c;->E:Lcom/adsurge/adn/Z0/h;

    invoke-direct {v2, v1, v0, v3, p0}, Lcom/adsurge/adn/h1/d;-><init>(Z[Lcom/adsurge/adn/W0/h;Lcom/adsurge/adn/Z0/h;Lcom/adsurge/adn/h1/c;)V

    iput-object v2, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v0, Lcom/adsurge/adn/h1/e;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    new-instance v0, Lcom/adsurge/adn/h1/a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/h1/a;-><init>(Lcom/adsurge/adn/h1/c;)V

    iput-object v0, p0, Lcom/adsurge/adn/h1/c;->D:Lcom/adsurge/adn/h1/a;

    .line 10
    :cond_3
    invoke-super {p0, p1}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/W0/h;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h1/c;->E:Lcom/adsurge/adn/Z0/h;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "53"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_1
    const-string v0, "52"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_2
    const-string v0, "51"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :pswitch_3
    const-string v0, "50"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_1

    .line 12
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/c1/a;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    return p1

    .line 13
    :pswitch_4
    iget-object p1, p0, Lcom/adsurge/adn/h1/c;->D:Lcom/adsurge/adn/h1/a;

    if-eqz p1, :cond_7

    .line 14
    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/h1/a;->c(I)V

    goto :goto_2

    .line 15
    :pswitch_5
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    .line 16
    iget-object p2, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    if-eqz p2, :cond_5

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    .line 17
    :goto_1
    invoke-virtual {p2, v0}, Lcom/adsurge/adn/h1/d;->a(Z)V

    .line 18
    :cond_5
    iget-object p2, p0, Lcom/adsurge/adn/h1/c;->D:Lcom/adsurge/adn/h1/a;

    if-eqz p2, :cond_7

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_6

    move v2, v1

    .line 19
    :cond_6
    invoke-virtual {p2, v2}, Lcom/adsurge/adn/h1/a;->a(Z)V

    .line 20
    iget-object p2, p0, Lcom/adsurge/adn/h1/c;->D:Lcom/adsurge/adn/h1/a;

    and-int/lit8 p1, p1, 0x1c

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/h1/a;->b(I)V

    goto :goto_2

    .line 21
    :pswitch_6
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->f:Lcom/adsurge/adn/c1/d;

    check-cast p1, Lcom/adsurge/adn/h1/b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/h1/b;->c(I)V

    goto :goto_2

    .line 22
    :pswitch_7
    iget-object p1, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/adsurge/adn/h1/d;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 23
    iget-object p1, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/h1/d;->a(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x69b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h1/c;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/h1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/h1/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/h1/e;

    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/adsurge/adn/h1/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->w()Lcom/adsurge/adn/Z0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Z0/g;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/adsurge/adn/h1/d;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/h1/d;->a(Ljava/lang/Object;)V

    .line 7
    :cond_3
    invoke-super {p0, p1}, Lcom/adsurge/adn/c1/a;->c(Lorg/json/JSONObject;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/c1/a;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/h1/c;->D:Lcom/adsurge/adn/h1/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    .line 8
    .line 9
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/c;->C:Lcom/adsurge/adn/h1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->s:Lcom/adsurge/adn/Z0/i$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/h1/d;->a(Lcom/adsurge/adn/Z0/i$d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic p()Lcom/adsurge/adn/c1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/h1/c;->P()Lcom/adsurge/adn/h1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
