.class public Lcom/adsurge/adn/m0/t;
.super Lcom/adsurge/adn/Z0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/t$e;,
        Lcom/adsurge/adn/m0/t$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/adsurge/adn/m0/t;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/adsurge/adn/m0/t;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/adsurge/adn/m0/t;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/adsurge/adn/m0/t;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "barRoundEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "barBgRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "progressGradient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "progressf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :sswitch_5
    const-string v0, "barColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    return p1

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/t$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    if-lez p2, :cond_6

    move v2, v1

    :cond_6
    invoke-virtual {p1, v2}, Lcom/adsurge/adn/Q0/a;->setRoundEnable(Z)V

    goto :goto_1

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/t$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/Q0/a;->setRoundRadius(F)V

    goto :goto_1

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->f()Lcom/adsurge/adn/R0/b;

    move-result-object p1

    new-instance v0, Lcom/adsurge/adn/m0/t$a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/m0/t$a;-><init>(Lcom/adsurge/adn/m0/t;)V

    invoke-static {p2, p1, v0}, Lcom/adsurge/adn/Y0/o;->a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$d;)V

    goto :goto_1

    .line 7
    :pswitch_3
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/t$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->a([Lorg/json/JSONObject;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/t$e;->a(F)V

    goto :goto_1

    .line 8
    :pswitch_4
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/m0/t$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/Q0/a;->setProgress(I)V

    goto :goto_1

    .line 9
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/t;->c(Lcom/adsurge/adn/Y0/h;)V

    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x6a23a8f0 -> :sswitch_5
        -0x3bab3dd3 -> :sswitch_4
        -0x39bc7c27 -> :sswitch_3
        0x25aca07d -> :sswitch_2
        0x37fc7a6a -> :sswitch_1
        0x6cb2d29e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/t;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/t$e;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/m0/t$e;
    .locals 1

    .line 2
    new-instance v0, Lcom/adsurge/adn/m0/t$e;

    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/adsurge/adn/m0/t$e;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Q0/a;->setTotalProgress(I)V

    .line 4
    const-string p1, "#66FFFFFF"

    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/Y0/o;->b(Lcom/adsurge/adn/Y0/h;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Q0/a;->setProgressColor(I)V

    .line 5
    const-string p1, "#33FFFFFF"

    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/Y0/o;->b(Lcom/adsurge/adn/Y0/h;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Q0/a;->setBackgroundColor(I)V

    return-object v0
.end method

.method public c(Lcom/adsurge/adn/Y0/h;)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->f()Lcom/adsurge/adn/R0/b;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/m0/t$b;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/m0/t$b;-><init>(Lcom/adsurge/adn/m0/t;)V

    invoke-static {p1, v0, v1}, Lcom/adsurge/adn/Y0/o;->a(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/R0/b;Lcom/adsurge/adn/Y0/o$c;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->f()Lcom/adsurge/adn/R0/b;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/m0/t$c;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/m0/t$c;-><init>(Lcom/adsurge/adn/m0/t;)V

    invoke-static {v0, p1, v1}, Lcom/adsurge/adn/X0/b;->a(Lcom/adsurge/adn/R0/b;Ljava/lang/String;Lcom/adsurge/adn/X0/b$b;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/m0/t$e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Q0/a;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
