.class public Lcom/adsurge/adn/Z0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final i:Z


# instance fields
.field public final a:Lcom/adsurge/adn/Z0/i;

.field public b:Lcom/adsurge/adn/W0/h;

.field public c:Lorg/json/JSONObject;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lcom/adsurge/adn/Y0/c;

.field public h:Lcom/adsurge/adn/c1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "fsalb"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_0
    sput-boolean v2, Lcom/adsurge/adn/Z0/g;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/Z0/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/Z0/g;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/adsurge/adn/Z0/g;->e:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/adsurge/adn/Z0/g;->f:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/adsurge/adn/Z0/g;->f:Z

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/adsurge/adn/Z0/g;->c:Lorg/json/JSONObject;

    return-void
.end method

.method public a(Lcom/adsurge/adn/W0/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/W0/h;->b()I

    move-result v0

    iput v0, p0, Lcom/adsurge/adn/Z0/g;->d:I

    .line 2
    invoke-virtual {p1}, Lcom/adsurge/adn/W0/h;->c()I

    move-result v0

    iput v0, p0, Lcom/adsurge/adn/Z0/g;->e:I

    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/Z0/g;->b:Lcom/adsurge/adn/W0/h;

    return-void
.end method

.method public a(Lcom/adsurge/adn/c1/a;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;Z)V
    .locals 3

    .line 37
    iget-boolean v0, p0, Lcom/adsurge/adn/Z0/g;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 38
    iget v1, p0, Lcom/adsurge/adn/Z0/g;->d:I

    if-ne v1, v0, :cond_1

    .line 39
    iput-object p1, p0, Lcom/adsurge/adn/Z0/g;->c:Lorg/json/JSONObject;

    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->H()V

    .line 41
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    iget-object v2, p0, Lcom/adsurge/adn/Z0/g;->b:Lcom/adsurge/adn/W0/h;

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/W0/h;)V

    .line 42
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    instance-of v2, v1, Lcom/adsurge/adn/c1/a;

    if-eqz v2, :cond_2

    .line 43
    check-cast v1, Lcom/adsurge/adn/c1/a;

    invoke-virtual {v1}, Lcom/adsurge/adn/c1/a;->O()Ljava/util/List;

    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/Z0/i;

    .line 45
    invoke-virtual {v2}, Lcom/adsurge/adn/Z0/i;->w()Lcom/adsurge/adn/Z0/g;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/adsurge/adn/Z0/g;->a(Lorg/json/JSONObject;Z)V

    goto :goto_0

    .line 46
    :cond_2
    sget-boolean p1, Lcom/adsurge/adn/Z0/g;->i:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_4

    .line 47
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    iget-object p2, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/c1/a;->b(Lcom/adsurge/adn/Z0/i;)V

    goto :goto_1

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    iget-object p2, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/c1/a;->b(Lcom/adsurge/adn/Z0/i;)V

    .line 49
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->m()V

    .line 50
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->n()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 26
    iget-boolean v0, p0, Lcom/adsurge/adn/Z0/g;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 27
    iget v1, p0, Lcom/adsurge/adn/Z0/g;->d:I

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->H()V

    .line 29
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    iget-object v2, p0, Lcom/adsurge/adn/Z0/g;->b:Lcom/adsurge/adn/W0/h;

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/W0/h;)V

    .line 30
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    instance-of v2, v1, Lcom/adsurge/adn/c1/a;

    if-eqz v2, :cond_2

    .line 31
    check-cast v1, Lcom/adsurge/adn/c1/a;

    invoke-virtual {v1}, Lcom/adsurge/adn/c1/a;->O()Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/Z0/i;

    .line 33
    invoke-virtual {v2}, Lcom/adsurge/adn/Z0/i;->w()Lcom/adsurge/adn/Z0/g;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/adsurge/adn/Z0/g;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 34
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/c1/a;->b(Lcom/adsurge/adn/Z0/i;)V

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->m()V

    .line 36
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->n()V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/k;)Z
    .locals 3

    .line 17
    iget v0, p0, Lcom/adsurge/adn/Z0/g;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    const-string v0, "15"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/Y0/k;->e([Lorg/json/JSONObject;)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 22
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->g:Lcom/adsurge/adn/Y0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/c;->d()Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/Z0/g;->a(Z)V

    .line 24
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->l()V

    .line 25
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    iget-object p2, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/c1/a;->b(Lcom/adsurge/adn/Z0/i;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 4

    .line 4
    iget v0, p0, Lcom/adsurge/adn/Z0/g;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->g:Lcom/adsurge/adn/Y0/c;

    filled-new-array {p1}, [Lorg/json/JSONObject;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v3}, Lcom/adsurge/adn/Y0/c;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->g:Lcom/adsurge/adn/Y0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/c;->d()Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, v1}, Lcom/adsurge/adn/Z0/g;->a(Lorg/json/JSONObject;Z)V

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->c:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/Z0/i;->c(Lorg/json/JSONObject;)V

    .line 12
    sget-boolean p1, Lcom/adsurge/adn/Z0/g;->i:Z

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/c1/a;->b(Lcom/adsurge/adn/Z0/i;)V

    :cond_1
    return v1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    .line 15
    invoke-static {p1}, Lcom/adsurge/adn/b0/f;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/Z0/g;->c:Lorg/json/JSONObject;

    goto :goto_0

    .line 16
    :cond_3
    :try_start_0
    invoke-static {v0, p1}, Lcom/adsurge/adn/b0/f;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/Z0/g;->c:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/adsurge/adn/Z0/g;->d:I

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/Z0/g;->f:Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->H()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->b:Lcom/adsurge/adn/W0/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/W0/h;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/c1/a;->b(Lcom/adsurge/adn/Z0/i;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/m0/h;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lcom/adsurge/adn/Z0/g;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/adsurge/adn/Z0/g;->e:I

    .line 11
    .line 12
    if-eq v2, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/adsurge/adn/Z0/g;->b:Lcom/adsurge/adn/W0/h;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/adsurge/adn/W0/h;->e:Ljava/util/Map;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v0, "15"

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/adsurge/adn/Y0/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/adsurge/adn/Z0/g;->g:Lcom/adsurge/adn/Y0/c;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/g;->c()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/g;->f()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->h:Lcom/adsurge/adn/c1/a;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget v2, p0, Lcom/adsurge/adn/Z0/g;->e:I

    .line 47
    .line 48
    if-ne v2, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->J()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/g;->c()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget v0, p0, Lcom/adsurge/adn/Z0/g;->d:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->g:Lcom/adsurge/adn/Y0/c;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/adsurge/adn/Y0/c;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/g;->c()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/Z0/g;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/g;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->c()Lcom/adsurge/adn/d0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x122939

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
