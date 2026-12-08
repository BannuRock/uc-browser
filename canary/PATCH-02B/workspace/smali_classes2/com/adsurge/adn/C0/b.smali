.class public Lcom/adsurge/adn/C0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/F0/c;


# instance fields
.field public final a:Lcom/adsurge/adn/F0/h;

.field public final b:Lcom/adsurge/adn/F0/c;

.field public final c:Lcom/adsurge/adn/d0/c;

.field public final d:Lcom/adsurge/adn/x0/c;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/F0/h;Lcom/adsurge/adn/F0/c;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/adsurge/adn/C0/b;->d:Lcom/adsurge/adn/x0/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->a()V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/F0/c;->a(ILjava/lang/Exception;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/adsurge/adn/C0/b;->d:Lcom/adsurge/adn/x0/c;

    iget-object p2, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    invoke-interface {p2}, Lcom/adsurge/adn/F0/h;->getType()Lcom/adsurge/adn/F0/r;

    move-result-object p2

    invoke-static {p2}, Lcom/adsurge/adn/F0/q;->a(Lcom/adsurge/adn/F0/r;)I

    move-result v5

    iget-object p2, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    invoke-interface {p2}, Lcom/adsurge/adn/F0/f;->getPlayerVersion()I

    move-result v6

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;Lcom/adsurge/adn/x0/c;II)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/adsurge/adn/F0/f;->getDuration()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/C0/b;->e:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/adsurge/adn/F0/f;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/adsurge/adn/F0/f;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/adsurge/adn/C0/f;->b(Lcom/adsurge/adn/d0/c;JI)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/adsurge/adn/F0/f;->getDuration()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    iget v3, p0, Lcom/adsurge/adn/C0/b;->e:I

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;JI)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->getDuration()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v2, v0

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/adsurge/adn/F0/h;->getCachePosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v4, v0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/adsurge/adn/C0/f;->b(Lcom/adsurge/adn/d0/c;JJZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/adsurge/adn/C0/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/C0/b;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/C0/b;->e:I

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/adsurge/adn/F0/f;->getDuration()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    iget v4, p0, Lcom/adsurge/adn/C0/b;->e:I

    .line 28
    .line 29
    invoke-static {v0, v2, v3, v4, v1}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;JIZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/adsurge/adn/C0/b;->d:Lcom/adsurge/adn/x0/c;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v1, v3, v2}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;Lcom/adsurge/adn/F0/h;ZLcom/adsurge/adn/x0/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->onVideoPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/C0/b;->c:Lcom/adsurge/adn/d0/c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->getDuration()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v2, v0

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->a:Lcom/adsurge/adn/F0/h;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/adsurge/adn/F0/h;->getCachePosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v4, v0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/d0/c;JJZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/C0/b;->b:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
