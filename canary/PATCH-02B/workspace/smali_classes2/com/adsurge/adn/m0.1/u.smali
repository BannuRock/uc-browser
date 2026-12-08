.class public Lcom/adsurge/adn/m0/u;
.super Lcom/adsurge/adn/Z0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/u$b;,
        Lcom/adsurge/adn/m0/u$c;,
        Lcom/adsurge/adn/m0/u$d;,
        Lcom/adsurge/adn/m0/u$a;
    }
.end annotation


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Z


# instance fields
.field public final B:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/m0/u;->C:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "svsl"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    sput-boolean v3, Lcom/adsurge/adn/m0/u;->D:Z

    .line 28
    .line 29
    const-string v1, "muted"

    .line 30
    .line 31
    const-string v2, "93"

    .line 32
    .line 33
    const-string v3, "adModel"

    .line 34
    .line 35
    const-string v4, "callback"

    .line 36
    .line 37
    invoke-static {v0, v3, v4, v1, v2}, Landroidx/work/impl/foreground/a;->B(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "speed"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string v1, "replay"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/m0/u;->B:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->r:Lcom/adsurge/adn/a1/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/a1/b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/adsurge/adn/m0/u$b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 25
    .line 26
    check-cast v0, Lcom/adsurge/adn/m0/u$b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final declared-synchronized M()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u;->B:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u;->B:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/adsurge/adn/Y0/h;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v1}, Lcom/adsurge/adn/m0/u;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_2
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public a(Lcom/adsurge/adn/W0/h;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/W0/h;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "68"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/Y0/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/json/JSONObject;

    .line 3
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/k;->e([Lorg/json/JSONObject;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v0, Lcom/adsurge/adn/m0/u$b;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->b()V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/W0/h;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 8
    const-string p2, "initVideo"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/u$b;->b()V

    .line 10
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/u$b;->d()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/m0/u;->d(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/m0/u;->c(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/u;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/u$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/u$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/u$b;

    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/adsurge/adn/m0/u$b;-><init>(Lcom/adsurge/adn/m0/u;Landroid/content/Context;Lcom/adsurge/adn/R0/a;)V

    .line 2
    sget-boolean p1, Lcom/adsurge/adn/m0/h;->b:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->b()V

    :cond_0
    return-object v0
.end method

.method public c(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_1
    const-string v0, "muted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_2
    const-string v0, "93"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_3
    const-string v0, "91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_4
    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_5
    const-string v0, "callback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_6
    const-string v0, "replay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v3, v1

    goto :goto_0

    :sswitch_7
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 5
    :pswitch_0
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->a([Lorg/json/JSONObject;)F

    move-result p2

    invoke-static {p1, p2}, Lcom/adsurge/adn/m0/u$b;->f(Lcom/adsurge/adn/m0/u$b;F)V

    return v1

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    if-ne p2, v1, :cond_8

    move v2, v1

    :cond_8
    invoke-static {p1, v2}, Lcom/adsurge/adn/m0/u$b;->c(Lcom/adsurge/adn/m0/u$b;Z)V

    return v1

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/adsurge/adn/m0/u$b;->e(Lcom/adsurge/adn/m0/u$b;I)V

    return v1

    .line 8
    :pswitch_3
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/u$b;->a(Ljava/lang/String;)V

    return v1

    .line 9
    :pswitch_4
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->c(Lcom/adsurge/adn/Y0/h;)I

    move-result p2

    or-int/lit8 p2, p2, 0x11

    invoke-static {p1, p2}, Lcom/adsurge/adn/m0/u$b;->a(Lcom/adsurge/adn/m0/u$b;I)V

    return v1

    .line 10
    :pswitch_5
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/adsurge/adn/F0/c;

    invoke-static {p1, p2}, Lcom/adsurge/adn/m0/u$b;->b(Lcom/adsurge/adn/m0/u$b;Lcom/adsurge/adn/F0/c;)V

    return v1

    .line 11
    :pswitch_6
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    if-ne p2, v1, :cond_9

    move v2, v1

    :cond_9
    invoke-static {p1, v2}, Lcom/adsurge/adn/m0/u$b;->d(Lcom/adsurge/adn/m0/u$b;Z)V

    return v1

    .line 12
    :pswitch_7
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/u$b;->setAdInfo(Lcom/adsurge/adn/x0/c;)V

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x45ade33a -> :sswitch_7
        -0x37b3b819 -> :sswitch_6
        -0xa43dfbb -> :sswitch_5
        0x623 -> :sswitch_4
        0x718 -> :sswitch_3
        0x71a -> :sswitch_2
        0x636f16b -> :sswitch_1
        0x6890047 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m0/u;->B:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/m0/u$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u$b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "91"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Lcom/adsurge/adn/m0/u$b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/u$b;->b()V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    sget-object v0, Lcom/adsurge/adn/m0/u;->C:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/adsurge/adn/m0/u;->B:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_1
    return v1
.end method
