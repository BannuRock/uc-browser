.class public Lcom/adsurge/adn/Z0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/adsurge/adn/Y0/j;

.field public b:Lcom/adsurge/adn/Y0/j;

.field public c:Lcom/adsurge/adn/Y0/j;

.field public d:Lcom/adsurge/adn/Y0/j;

.field public e:Z

.field public f:Lcom/adsurge/adn/Z0/b;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/Z0/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/adsurge/adn/Z0/b;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/Z0/c;->f:Lcom/adsurge/adn/Z0/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/adsurge/adn/Z0/c;->e:Z

    return-void
.end method

.method public final a(Lcom/adsurge/adn/Z0/b;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/Z0/c;->f:Lcom/adsurge/adn/Z0/b;

    .line 2
    iget-boolean p1, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :sswitch_3
    const-string v0, "9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 4
    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/Z0/c;->d:Lcom/adsurge/adn/Y0/j;

    .line 5
    iget-boolean p2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/adsurge/adn/Z0/c;->d:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v2, v1

    :cond_5
    iput-boolean v2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    goto :goto_1

    .line 6
    :pswitch_1
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/Z0/c;->c:Lcom/adsurge/adn/Y0/j;

    .line 7
    iget-boolean p2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/adsurge/adn/Z0/c;->c:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    iput-boolean v2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    goto :goto_1

    .line 8
    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/Z0/c;->b:Lcom/adsurge/adn/Y0/j;

    .line 9
    iget-boolean p2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/adsurge/adn/Z0/c;->b:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    move v2, v1

    :cond_9
    iput-boolean v2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    goto :goto_1

    .line 10
    :pswitch_3
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/Z0/c;->a:Lcom/adsurge/adn/Y0/j;

    .line 11
    iget-boolean p2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/adsurge/adn/Z0/c;->a:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    move v2, v1

    :cond_b
    iput-boolean v2, p0, Lcom/adsurge/adn/Z0/c;->g:Z

    .line 12
    :goto_1
    iput-boolean v1, p0, Lcom/adsurge/adn/Z0/c;->e:Z

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x39 -> :sswitch_3
        0x61f -> :sswitch_2
        0x620 -> :sswitch_1
        0x621 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/c;->d:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/Z0/c;->f:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/c;->a:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/Z0/c;->f:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/c;->b:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/Z0/c;->f:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/c;->c:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/Z0/c;->f:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/Z0/c;->e:Z

    .line 2
    .line 3
    return v0
.end method
