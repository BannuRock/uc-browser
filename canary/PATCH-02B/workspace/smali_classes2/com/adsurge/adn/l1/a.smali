.class public abstract Lcom/adsurge/adn/l1/a;
.super Lcom/adsurge/adn/Z0/i;
.source "ProGuard"


# instance fields
.field public B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/l1/a;->B:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/CharSequence;)V
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/l1/a;->c(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract b(Z)V
.end method

.method public abstract c(Z)V
.end method

.method public final c(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "enableMarquee"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "80"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "75"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "74"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "73"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "72"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "71"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "70"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v3, v1

    goto :goto_0

    :sswitch_8
    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 2
    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    if-ne p1, v1, :cond_9

    move v2, v1

    :cond_9
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/l1/a;->c(Z)V

    goto :goto_1

    .line 3
    :pswitch_1
    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->a(Lcom/adsurge/adn/Y0/h;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/a;->c([I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/adsurge/adn/l1/a;->B:Z

    goto :goto_1

    .line 4
    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/a;->n(I)V

    goto :goto_1

    .line 5
    :pswitch_3
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/a;->q(I)V

    goto :goto_1

    .line 6
    :pswitch_4
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->f()Lcom/adsurge/adn/R0/b;

    move-result-object p1

    new-instance v0, Lcom/adsurge/adn/l1/a$a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/l1/a$a;-><init>(Lcom/adsurge/adn/l1/a;)V

    invoke-static {p2, p1, v0}, Lcom/adsurge/adn/Y0/o;->a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$c;)V

    goto :goto_1

    .line 7
    :pswitch_5
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/a;->p(I)V

    goto :goto_1

    .line 8
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/a;->a(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :pswitch_7
    iget-boolean p1, p0, Lcom/adsurge/adn/l1/a;->B:Z

    if-eqz p1, :cond_a

    goto :goto_1

    .line 10
    :cond_a
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_b

    move v2, v1

    :cond_b
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/l1/a;->b(Z)V

    goto :goto_1

    .line 11
    :pswitch_8
    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->c(Lcom/adsurge/adn/Y0/h;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/a;->m(I)V

    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0x623 -> :sswitch_8
        0x6d9 -> :sswitch_7
        0x6da -> :sswitch_6
        0x6db -> :sswitch_5
        0x6dc -> :sswitch_4
        0x6dd -> :sswitch_3
        0x6de -> :sswitch_2
        0x6f8 -> :sswitch_1
        0x74c2b11f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public abstract c([I)Z
.end method

.method public abstract m(I)V
.end method

.method public abstract n(I)V
.end method

.method public abstract o(I)V
.end method

.method public abstract p(I)V
.end method

.method public abstract q(I)V
.end method
