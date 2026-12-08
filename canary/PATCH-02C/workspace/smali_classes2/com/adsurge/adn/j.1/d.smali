.class public Lcom/adsurge/adn/j/d;
.super Lcom/adsurge/adn/C0/e$c;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/x0/c;

.field public final b:I

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/C0/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/j/d;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 9
    .line 10
    iput p2, p0, Lcom/adsurge/adn/j/d;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/j/d;->e:J

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->e0()Lcom/adsurge/adn/I/j;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->X()[Lcom/adsurge/adn/I/j;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/adsurge/adn/N/k;

    invoke-direct {v2}, Lcom/adsurge/adn/N/k;-><init>()V

    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 5
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/k;->d(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v2

    iget v3, p0, Lcom/adsurge/adn/j/d;->b:I

    .line 6
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/k;->a(I)Lcom/adsurge/adn/N/k;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v3

    const-string v4, "0"

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v3

    .line 9
    :goto_0
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/k;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v2

    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 10
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->B0()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/k;->a(Z)Lcom/adsurge/adn/N/k;

    move-result-object v2

    if-nez v0, :cond_1

    move-object v3, v4

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v3

    .line 12
    :goto_1
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/k;->c(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v2

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    .line 13
    array-length v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 14
    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v4

    .line 15
    :cond_3
    :goto_2
    invoke-virtual {v2, v4}, Lcom/adsurge/adn/N/k;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v0

    const v1, 0x5b9104

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/j/d;->a(ILcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public final a(ILcom/adsurge/adn/d0/d;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 3

    .line 17
    iget-object p2, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->e0()Lcom/adsurge/adn/I/j;

    move-result-object p2

    .line 18
    new-instance v0, Lcom/adsurge/adn/N/k;

    invoke-direct {v0}, Lcom/adsurge/adn/N/k;-><init>()V

    iget-object v1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 19
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/k;->d(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v0

    iget v1, p0, Lcom/adsurge/adn/j/d;->b:I

    .line 20
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/k;->a(I)Lcom/adsurge/adn/N/k;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v1

    const-string v2, "0"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v1

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/k;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 24
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->B0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/k;->a(Z)Lcom/adsurge/adn/N/k;

    move-result-object v0

    if-nez p2, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v2

    .line 26
    :goto_1
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/N/k;->c(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object p2

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x5b9105

    invoke-virtual {p0, v0, p1, p2}, Lcom/adsurge/adn/j/d;->a(ILjava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public final a(ILjava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public a(J)V
    .locals 7

    .line 28
    iget-object v0, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->e0()Lcom/adsurge/adn/I/j;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v0

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v2

    .line 33
    :goto_1
    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->B0()Z

    move-result v3

    .line 34
    iget v4, p0, Lcom/adsurge/adn/j/d;->c:I

    if-eqz v4, :cond_2

    .line 35
    new-instance v4, Lcom/adsurge/adn/N/k;

    invoke-direct {v4}, Lcom/adsurge/adn/N/k;-><init>()V

    .line 36
    invoke-virtual {v4, v1}, Lcom/adsurge/adn/N/k;->d(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v4

    iget v5, p0, Lcom/adsurge/adn/j/d;->b:I

    .line 37
    invoke-virtual {v4, v5}, Lcom/adsurge/adn/N/k;->a(I)Lcom/adsurge/adn/N/k;

    move-result-object v4

    .line 38
    invoke-virtual {v4, v2}, Lcom/adsurge/adn/N/k;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Lcom/adsurge/adn/N/k;->a(Z)Lcom/adsurge/adn/N/k;

    move-result-object v4

    .line 40
    invoke-virtual {v4, v0}, Lcom/adsurge/adn/N/k;->c(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v4

    iget v5, p0, Lcom/adsurge/adn/j/d;->c:I

    .line 41
    invoke-virtual {v4, v5}, Lcom/adsurge/adn/N/k;->b(I)Lcom/adsurge/adn/N/k;

    move-result-object v4

    iget-wide v5, p0, Lcom/adsurge/adn/j/d;->d:J

    .line 42
    invoke-virtual {v4, v5, v6}, Lcom/adsurge/adn/N/k;->a(J)Lcom/adsurge/adn/N/k;

    move-result-object v4

    const v5, 0x5b9108

    .line 43
    invoke-virtual {p0, v5, v4}, Lcom/adsurge/adn/j/d;->a(ILcom/adsurge/adn/d0/d;)V

    .line 44
    :cond_2
    new-instance v4, Lcom/adsurge/adn/N/k;

    invoke-direct {v4}, Lcom/adsurge/adn/N/k;-><init>()V

    .line 45
    invoke-virtual {v4, v1}, Lcom/adsurge/adn/N/k;->d(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v1

    iget v4, p0, Lcom/adsurge/adn/j/d;->b:I

    .line 46
    invoke-virtual {v1, v4}, Lcom/adsurge/adn/N/k;->a(I)Lcom/adsurge/adn/N/k;

    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/k;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v1

    .line 48
    invoke-virtual {v1, v3}, Lcom/adsurge/adn/N/k;->a(Z)Lcom/adsurge/adn/N/k;

    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/N/k;->c(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v0

    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/N/k;->b(J)Lcom/adsurge/adn/N/k;

    move-result-object p1

    const p2, 0x5b9109

    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/j/d;->a(ILcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->e0()Lcom/adsurge/adn/I/j;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/adsurge/adn/N/k;

    invoke-direct {v1}, Lcom/adsurge/adn/N/k;-><init>()V

    iget-object v2, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 3
    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/k;->d(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v1

    iget v2, p0, Lcom/adsurge/adn/j/d;->b:I

    .line 4
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/k;->a(I)Lcom/adsurge/adn/N/k;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v2

    const-string v3, "0"

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v2

    .line 7
    :goto_0
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/k;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v1

    iget-object v2, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 8
    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->B0()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/k;->a(Z)Lcom/adsurge/adn/N/k;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    move-result-object v3

    .line 10
    :goto_1
    invoke-virtual {v1, v3}, Lcom/adsurge/adn/N/k;->c(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    move-result-object v0

    const v1, 0x5b9107

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/j/d;->a(ILcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public b(J)V
    .locals 2

    .line 12
    iget v0, p0, Lcom/adsurge/adn/j/d;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/adsurge/adn/j/d;->c:I

    .line 13
    iget-wide v0, p0, Lcom/adsurge/adn/j/d;->d:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/adsurge/adn/j/d;->d:J

    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/adsurge/adn/j/d;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iget-object v1, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->e0()Lcom/adsurge/adn/I/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/adsurge/adn/N/k;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/adsurge/adn/N/k;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "0"

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    move-object v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->a0()Lcom/adsurge/adn/I/j;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/k;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/adsurge/adn/j/d;->a:Lcom/adsurge/adn/x0/c;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->B0()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/k;->a(Z)Lcom/adsurge/adn/N/k;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/adsurge/adn/I/j;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_1
    invoke-virtual {v2, v4}, Lcom/adsurge/adn/N/k;->c(Ljava/lang/String;)Lcom/adsurge/adn/N/k;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, p0, Lcom/adsurge/adn/j/d;->b:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/k;->a(I)Lcom/adsurge/adn/N/k;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    int-to-long v2, v0

    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/adsurge/adn/N/k;->c(J)Lcom/adsurge/adn/N/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x5b9106

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/j/d;->a(ILcom/adsurge/adn/d0/d;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
