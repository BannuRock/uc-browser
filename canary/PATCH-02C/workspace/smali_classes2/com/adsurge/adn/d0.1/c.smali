.class public Lcom/adsurge/adn/d0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Lcom/adsurge/adn/d0/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/d0/c;->a:Lorg/json/JSONObject;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/d0/c;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/c;-><init>()V

    if-eqz p0, :cond_5

    .line 2
    iput-object p0, v0, Lcom/adsurge/adn/d0/c;->l:Lcom/adsurge/adn/d0/g;

    .line 3
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->e(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 4
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 5
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->b(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 6
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/c;->b(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 7
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->b(I)Lcom/adsurge/adn/d0/c;

    .line 8
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->i()Lcom/adsurge/adn/d0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/f;)Lcom/adsurge/adn/d0/c;

    .line 9
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->a()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->a(Z)Lcom/adsurge/adn/d0/c;

    .line 10
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->f()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->f(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 13
    :cond_2
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->b()I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_3

    .line 14
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->c(I)Lcom/adsurge/adn/d0/c;

    .line 15
    :cond_3
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/c;->d(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 17
    :cond_4
    invoke-interface {p0}, Lcom/adsurge/adn/d0/g;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/c;->c(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    :cond_5
    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 23
    iput p1, p0, Lcom/adsurge/adn/d0/c;->g:I

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "adt"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Lcom/adsurge/adn/d0/f;)Lcom/adsurge/adn/d0/c;
    .locals 1

    if-eqz p1, :cond_0

    .line 21
    invoke-interface {p1}, Lcom/adsurge/adn/d0/f;->a()I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/d0/c;->g:I

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "adt"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 18
    iput-object p1, p0, Lcom/adsurge/adn/d0/c;->c:Ljava/lang/String;

    .line 19
    const-string v0, "aid"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Z)Lcom/adsurge/adn/d0/c;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 25
    :goto_0
    iput p1, p0, Lcom/adsurge/adn/d0/c;->h:I

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "vdo"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/adsurge/adn/d0/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/c;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public b(I)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 6
    iput p1, p0, Lcom/adsurge/adn/d0/c;->f:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "pt"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 3
    invoke-interface {p1}, Lcom/adsurge/adn/d0/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/adsurge/adn/d0/g;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/c;->g(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    return-object p0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/adsurge/adn/d0/g;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/c;->g(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/d0/c;->d:Ljava/lang/String;

    .line 2
    const-string v0, "cid"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/d0/c;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/d0/c;->a:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(I)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 3
    iput p1, p0, Lcom/adsurge/adn/d0/c;->k:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "rt"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/adsurge/adn/d0/c;->j:Ljava/lang/String;

    .line 2
    const-string v0, "crtid"

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    const-string v0, "inex"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/d0/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "pid"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/adsurge/adn/d0/c;->i:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "tid"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/d0/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "traceid"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d0/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/c;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
