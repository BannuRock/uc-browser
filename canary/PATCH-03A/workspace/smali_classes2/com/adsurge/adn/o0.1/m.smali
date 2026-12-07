.class public Lcom/adsurge/adn/o0/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o0/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:J

.field public final d:J

.field public final e:Lcom/adsurge/adn/p0/b;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lcom/adsurge/adn/p0/a;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lcom/adsurge/adn/o0/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;JJLcom/adsurge/adn/p0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/o0/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/o0/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/adsurge/adn/o0/m;->b:Ljava/io/File;

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/adsurge/adn/o0/m;->c:J

    .line 17
    .line 18
    iput-wide p5, p0, Lcom/adsurge/adn/o0/m;->d:J

    .line 19
    .line 20
    iput-object p7, p0, Lcom/adsurge/adn/o0/m;->e:Lcom/adsurge/adn/p0/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/o0/c;)I
    .locals 13

    .line 1
    const-string v1, "UnknownExceptionWhileSubpartitionDoWork"

    const-string v0, "RangeNotSupportForURL-"

    iget-wide v2, p0, Lcom/adsurge/adn/o0/m;->c:J

    iget-object v4, p0, Lcom/adsurge/adn/o0/m;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long v8, v4, v2

    .line 2
    iget-wide v2, p0, Lcom/adsurge/adn/o0/m;->d:J

    iget-object v4, p0, Lcom/adsurge/adn/o0/m;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    sub-long v10, v2, v4

    const-wide/16 v2, 0x0

    cmp-long v2, v10, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/o0/m;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/adsurge/adn/o0/c;->a(J)V

    return v3

    .line 4
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/adsurge/adn/o0/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/p0/a;->a()V

    :cond_1
    return v3

    .line 7
    :cond_2
    :try_start_1
    iget-object v6, p0, Lcom/adsurge/adn/o0/m;->e:Lcom/adsurge/adn/p0/b;

    iget-object v7, p0, Lcom/adsurge/adn/o0/m;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/adsurge/adn/p0/b;->a(Ljava/lang/String;JJZ)Lcom/adsurge/adn/p0/a;

    move-result-object v2

    iput-object v2, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    .line 8
    invoke-virtual {v2}, Lcom/adsurge/adn/p0/a;->b()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget p1, p0, Lcom/adsurge/adn/o0/m;->f:I

    iget-object v0, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/p0/a;->e()I

    move-result v0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/adsurge/adn/o0/m;->f:I

    .line 10
    iget-object p1, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/p0/a;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/m;->g:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v2}, Lcom/adsurge/adn/p0/a;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    new-instance v0, Lcom/adsurge/adn/o0/e;

    iget-object v2, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    iget-object v3, p0, Lcom/adsurge/adn/o0/m;->b:Ljava/io/File;

    iget-wide v4, p0, Lcom/adsurge/adn/o0/m;->d:J

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/adsurge/adn/o0/e;-><init>(Lcom/adsurge/adn/p0/a;Ljava/io/File;J)V

    iput-object v0, p0, Lcom/adsurge/adn/o0/m;->j:Lcom/adsurge/adn/o0/e;

    .line 13
    iget v2, p0, Lcom/adsurge/adn/o0/m;->f:I

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/o0/e;->a(Lcom/adsurge/adn/o0/c;)I

    move-result p1

    or-int/2addr p1, v2

    iput p1, p0, Lcom/adsurge/adn/o0/m;->f:I

    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/o0/m;->j:Lcom/adsurge/adn/o0/e;

    invoke-virtual {p1}, Lcom/adsurge/adn/o0/e;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/m;->g:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_4
    iget p1, p0, Lcom/adsurge/adn/o0/m;->f:I

    const/high16 v2, 0x2000000

    or-int/2addr p1, v2

    iput p1, p0, Lcom/adsurge/adn/o0/m;->f:I

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/adsurge/adn/o0/m;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/m;->g:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    if-eqz p1, :cond_5

    goto :goto_2

    .line 18
    :goto_1
    :try_start_2
    iget v0, p0, Lcom/adsurge/adn/o0/m;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/adsurge/adn/o0/m;->f:I

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/o0/m;->g:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    iget-object p1, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    if-eqz p1, :cond_5

    .line 22
    :goto_2
    invoke-virtual {p1}, Lcom/adsurge/adn/p0/a;->a()V

    .line 23
    :cond_5
    iget p1, p0, Lcom/adsurge/adn/o0/m;->f:I

    return p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/o0/m;->h:Lcom/adsurge/adn/p0/a;

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {v0}, Lcom/adsurge/adn/p0/a;->a()V

    .line 26
    :cond_6
    throw p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/adsurge/adn/o0/m;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/o0/m;->f:I

    .line 2
    .line 3
    return v0
.end method
