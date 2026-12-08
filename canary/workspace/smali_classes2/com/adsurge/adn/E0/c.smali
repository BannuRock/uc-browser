.class public Lcom/adsurge/adn/E0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/E0/c$b;,
        Lcom/adsurge/adn/E0/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/E0/b;

.field public b:Lcom/adsurge/adn/n0/b;

.field public volatile c:Z

.field public d:Lcom/adsurge/adn/E0/c$b;

.field public e:Lcom/adsurge/adn/E0/c$a;

.field public final f:Ljava/lang/String;

.field public volatile g:Lcom/adsurge/adn/o0/f;

.field public final h:Lcom/adsurge/adn/n0/c;

.field public volatile i:D

.field public j:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/adsurge/adn/E0/b;Lcom/adsurge/adn/n0/b;Lcom/adsurge/adn/n0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/E0/c;->i:D

    .line 7
    .line 8
    iput-object p2, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/adsurge/adn/E0/c;->b:Lcom/adsurge/adn/n0/b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/E0/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/adsurge/adn/E0/c;->h:Lcom/adsurge/adn/n0/c;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/adsurge/adn/E0/b;->c()D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lcom/adsurge/adn/E0/c;->j:D

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/E0/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    return-object v0
.end method

.method public a(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/adsurge/adn/E0/c;->i:D

    return-void
.end method

.method public a(Lcom/adsurge/adn/E0/c$a;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/adsurge/adn/E0/c;->e:Lcom/adsurge/adn/E0/c$a;

    return-void
.end method

.method public a(Lcom/adsurge/adn/E0/c$b;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/adsurge/adn/E0/c;->d:Lcom/adsurge/adn/E0/c$b;

    return-void
.end method

.method public a(Lcom/adsurge/adn/n0/b;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 21
    iput-object p1, p0, Lcom/adsurge/adn/E0/c;->b:Lcom/adsurge/adn/n0/b;

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/o0/f;->a(Lcom/adsurge/adn/n0/b;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v1}, Lcom/adsurge/adn/E0/b;->b()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v2}, Lcom/adsurge/adn/E0/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->e:Lcom/adsurge/adn/E0/c$a;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, v3}, Lcom/adsurge/adn/E0/c$a;->a(Ljava/io/File;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    .line 8
    :goto_3
    new-instance v1, Lcom/adsurge/adn/o0/f;

    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/adsurge/adn/E0/c;->h:Lcom/adsurge/adn/n0/c;

    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->i()Z

    move-result v6

    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/adsurge/adn/o0/f;-><init>(Ljava/lang/String;Ljava/io/File;ILcom/adsurge/adn/n0/c;ZLjava/lang/String;)V

    iput-object v1, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    iget-object v1, p0, Lcom/adsurge/adn/E0/c;->b:Lcom/adsurge/adn/n0/b;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/o0/f;->a(Lcom/adsurge/adn/n0/b;)V

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    iget-wide v1, p0, Lcom/adsurge/adn/E0/c;->j:D

    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/o0/f;->a(D)V

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/o0/f;->b(Z)V

    .line 13
    iget-object p1, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->a()Lcom/adsurge/adn/d0/c;

    move-result-object p1

    const-string v0, "vcrn"

    invoke-static {v0}, Lcom/adsurge/adn/B0/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x15655b

    invoke-static {v1, p1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    invoke-virtual {p1}, Lcom/adsurge/adn/o0/f;->c()Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    new-instance p1, Lcom/adsurge/adn/d0/d;

    invoke-direct {p1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rs"

    invoke-virtual {p1, v1, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->a:Lcom/adsurge/adn/E0/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b;->a()Lcom/adsurge/adn/d0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    invoke-virtual {v1}, Lcom/adsurge/adn/o0/f;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x15655c

    invoke-static {v2, v0, v1, p1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    invoke-virtual {p1}, Lcom/adsurge/adn/o0/f;->f()I

    iget-object p1, p0, Lcom/adsurge/adn/E0/c;->g:Lcom/adsurge/adn/o0/f;

    invoke-virtual {p1}, Lcom/adsurge/adn/o0/f;->g()Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/E0/c;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/E0/c;->c:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/E0/c;->a(Z)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/adsurge/adn/E0/c;->i:D

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/adsurge/adn/E0/c;->j:D

    .line 11
    .line 12
    cmpl-double v2, v2, v4

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/adsurge/adn/E0/c;->i:D

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/adsurge/adn/E0/c;->j:D

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/E0/c;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/E0/c;->d:Lcom/adsurge/adn/E0/c$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/adsurge/adn/E0/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/adsurge/adn/E0/c$b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean v1, p0, Lcom/adsurge/adn/E0/c;->c:Z

    .line 33
    .line 34
    return-void
.end method
