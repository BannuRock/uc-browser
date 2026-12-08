.class public abstract Lcom/adsurge/adn/I/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/adsurge/adn/I/c;

.field public volatile b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public volatile e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/I/g;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/I/g;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public abstract a(I)V
.end method

.method public a(Lcom/adsurge/adn/I/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/I/g;->a:Lcom/adsurge/adn/I/c;

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/adsurge/adn/I/f;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v1}, Lcom/adsurge/adn/I/f;-><init>(Lorg/json/JSONObject;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I/g;->a(Lcom/adsurge/adn/I/e;)V

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/I/e;->a(Lcom/adsurge/adn/I/c;)V

    return-void
.end method

.method public abstract a(Lcom/adsurge/adn/I/e;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Lorg/json/JSONObject;)V
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract d()Lcom/adsurge/adn/I/e;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f()Lcom/adsurge/adn/I/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/g;->a:Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/e;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/e;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Lorg/json/JSONObject;
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/I/g;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract n()I
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->k()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "id"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "data"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I/g;->a(Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->z()Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/adsurge/adn/I/g;->c:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/I/g;->c:Ljava/lang/String;

    .line 66
    .line 67
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->e()Ljava/lang/String;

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
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/adsurge/adn/m0/j;->b()Lcom/adsurge/adn/m0/j$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/adsurge/adn/A0/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iput v1, p0, Lcom/adsurge/adn/I/g;->e:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "origin_data"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_0
    :try_start_2
    instance-of v1, v1, Lorg/json/JSONException;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/16 v1, 0x8

    .line 87
    .line 88
    :goto_1
    iput v1, p0, Lcom/adsurge/adn/I/g;->e:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->a()V

    .line 91
    .line 92
    .line 93
    :goto_2
    new-instance v1, Lcom/adsurge/adn/d0/c;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/d0/c;->f(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 103
    .line 104
    .line 105
    const v2, 0x220754

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/m0/j;->b(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    monitor-exit p0

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw v0

    .line 115
    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/adsurge/adn/I/g;->b:Ljava/lang/String;

    .line 116
    .line 117
    return-object v0
.end method

.method public abstract s()I
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    iput v0, p0, Lcom/adsurge/adn/I/g;->d:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->n()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I/g;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/adsurge/adn/I/e;->a()Lcom/adsurge/adn/I/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I/g;->a(Lcom/adsurge/adn/I/c;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/e;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/I/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public z()Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->k()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->d()Lcom/adsurge/adn/I/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    const-string v2, "dsl_pro"

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/adsurge/adn/I/e;->e()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_1
    return-object v0
.end method
