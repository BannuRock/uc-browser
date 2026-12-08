.class public Lcom/adsurge/adn/i1/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i1/b;
.implements Lcom/adsurge/adn/Z0/i$f;


# instance fields
.field public final a:Lcom/adsurge/adn/S0/g;

.field public b:Lcom/adsurge/adn/Z0/i;

.field public c:Lcom/adsurge/adn/R0/a;

.field public d:Landroid/view/View;

.field public e:Lcom/adsurge/adn/i1/c;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public final i:Ljava/util/Map;

.field public final j:Lcom/adsurge/adn/U0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/i1/d;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/adsurge/adn/i1/d;->h:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/adsurge/adn/i1/d;->i:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Lcom/adsurge/adn/S0/g;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/adsurge/adn/S0/g;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/i1/d;->a:Lcom/adsurge/adn/S0/g;

    .line 23
    .line 24
    new-instance v0, Lcom/adsurge/adn/U0/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/adsurge/adn/U0/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/adsurge/adn/i1/d;->j:Lcom/adsurge/adn/U0/c;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/S0/g;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->a:Lcom/adsurge/adn/S0/g;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->a:Lcom/adsurge/adn/S0/g;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/S0/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/adsurge/adn/i1/d;->h:I

    return-void
.end method

.method public a(Lcom/adsurge/adn/R0/a;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->G()V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/i1/d;->a:Lcom/adsurge/adn/S0/g;

    invoke-virtual {p1}, Lcom/adsurge/adn/S0/g;->b()V

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 8
    instance-of v0, p1, Lcom/adsurge/adn/Z0/f;

    if-eqz v0, :cond_2

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/adsurge/adn/Z0/f;

    new-instance v1, Lcom/adsurge/adn/c1/b;

    iget-object v2, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    invoke-virtual {v2}, Lcom/adsurge/adn/R0/a;->c()Lcom/adsurge/adn/d0/c;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/adsurge/adn/c1/b;-><init>(Landroid/view/View;Lcom/adsurge/adn/d0/c;)V

    invoke-interface {v0, v1}, Lcom/adsurge/adn/Z0/f;->setPerfCollector(Lcom/adsurge/adn/c1/b;)V

    .line 10
    :cond_2
    new-instance v0, Lcom/adsurge/adn/g1/c;

    iget-object v1, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/adsurge/adn/g1/c;-><init>(Lcom/adsurge/adn/g1/b;)V

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/adsurge/adn/R0/a;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    .line 12
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f100005

    .line 15
    const-string v3, "gdtdmmt"

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    new-instance p1, Lcom/adsurge/adn/i1/d$a;

    invoke-direct {p1, p0, v2, v1}, Lcom/adsurge/adn/i1/d$a;-><init>(Lcom/adsurge/adn/i1/d;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    iput-object v1, p0, Lcom/adsurge/adn/i1/d;->d:Landroid/view/View;

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iput-object p1, p0, Lcom/adsurge/adn/i1/d;->d:Landroid/view/View;

    .line 23
    :goto_1
    iget-object p1, p0, Lcom/adsurge/adn/i1/d;->d:Landroid/view/View;

    new-instance v0, Lcom/adsurge/adn/i1/d$b;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/i1/d$b;-><init>(Lcom/adsurge/adn/i1/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/d;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->e:Lcom/adsurge/adn/i1/c;

    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lcom/adsurge/adn/i1/c;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/i1/c;-><init>(Lcom/adsurge/adn/i1/d;)V

    iput-object v0, p0, Lcom/adsurge/adn/i1/d;->e:Lcom/adsurge/adn/i1/c;

    .line 31
    iget-object v1, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/Z0/i$d;)V

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->e:Lcom/adsurge/adn/i1/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/i1/c;->a(Lcom/adsurge/adn/Z0/d;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/V0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/i1/d;->c(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 36
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 37
    invoke-virtual {p0, p3}, Lcom/adsurge/adn/i1/d;->a(Lorg/json/JSONObject;)V

    :cond_1
    if-eqz p4, :cond_3

    .line 38
    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 39
    invoke-static {}, Lcom/adsurge/adn/U0/c;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 40
    invoke-virtual {p0, p4}, Lcom/adsurge/adn/i1/d;->a(Lorg/json/JSONObject;)V

    return-void

    .line 41
    :cond_2
    invoke-virtual {p1, p4}, Lcom/adsurge/adn/Z0/i;->c(Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/S0/b;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/k1/a;

    if-nez p1, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/k1/a;->a(Lcom/adsurge/adn/S0/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/k1/a;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->i:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 24
    invoke-static {}, Lcom/adsurge/adn/U0/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->j:Lcom/adsurge/adn/U0/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/U0/c;->a(Lorg/json/JSONObject;)V

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Z0/i;->c(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/adsurge/adn/i1/d;->h:I

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/i1/d;->f:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/adsurge/adn/S0/b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/i1/d;->a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {p1, p2}, Lcom/adsurge/adn/S0/i;->a(Lcom/adsurge/adn/S0/b;)V

    return-void
.end method

.method public c()Lcom/adsurge/adn/R0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/i1/d;->b(Ljava/lang/String;Lcom/adsurge/adn/S0/b;)V

    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/i1/d;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/i1/d;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->a:Lcom/adsurge/adn/S0/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/adsurge/adn/S0/g;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/adsurge/adn/i1/d;->g:Z

    .line 23
    .line 24
    sget-boolean v1, Lcom/adsurge/adn/j1/b;->e:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iput-object v2, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 30
    .line 31
    :cond_1
    iput-object v2, p0, Lcom/adsurge/adn/i1/d;->d:Landroid/view/View;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/adsurge/adn/i1/d;->e:Lcom/adsurge/adn/i1/c;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/i1/c;->a(Lcom/adsurge/adn/Z0/d;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/adsurge/adn/i1/d;->e:Lcom/adsurge/adn/i1/c;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/i1/d;->j:Lcom/adsurge/adn/U0/c;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/adsurge/adn/U0/c;->a()V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/adsurge/adn/i1/d;->h:I

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/c1/d;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/c1/d;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/adsurge/adn/Z0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->b:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/adsurge/adn/U0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->j:Lcom/adsurge/adn/U0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->h()Lcom/adsurge/adn/R0/d;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->j()Lcom/adsurge/adn/R0/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->h()Lcom/adsurge/adn/R0/d;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/i1/d;->c:Lcom/adsurge/adn/R0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->j()Lcom/adsurge/adn/R0/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method
