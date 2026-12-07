.class public abstract Lca1/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/f;


# instance fields
.field public final n:Lha1/a;

.field public final u:Lja1/a;

.field public final v:Lia1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lca1/a;->u:Lja1/a;

    .line 6
    .line 7
    iput-object v0, p0, Lca1/a;->v:Lia1/a;

    .line 8
    .line 9
    new-instance v0, Lha1/b;

    .line 10
    .line 11
    new-instance v1, Lha1/d;

    .line 12
    .line 13
    invoke-direct {v1}, Lha1/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lha1/b;-><init>(Lba1/e;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lha1/a;

    .line 20
    .line 21
    new-instance v1, Lha1/c;

    .line 22
    .line 23
    invoke-direct {v1}, Lha1/c;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lha1/a;-><init>(Lba1/e;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lca1/a;->n:Lha1/a;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public M(Lka1/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lca1/a;->z()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final N(Lorg/apache/http/p;)V
    .locals 8

    .line 1
    const-string v0, "HTTP response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lca1/a;->z()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lca1/a;->n:Lha1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "Session input buffer"

    .line 15
    .line 16
    iget-object v2, p0, Lca1/a;->u:Lja1/a;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lba1/b;

    .line 22
    .line 23
    invoke-direct {v1}, Lba1/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lha1/a;->a:Lba1/e;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lba1/e;->a(Lorg/apache/http/p;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v5, -0x2

    .line 33
    .line 34
    cmp-long v0, v3, v5

    .line 35
    .line 36
    const-wide/16 v5, -0x1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v1, v0}, Lba1/a;->setChunked(Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v5, v1, Lba1/b;->x:J

    .line 45
    .line 46
    new-instance v0, Lia1/c;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lia1/c;-><init>(Lja1/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lba1/b;->w:Ljava/io/InputStream;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    cmp-long v0, v3, v5

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lba1/a;->setChunked(Z)V

    .line 60
    .line 61
    .line 62
    iput-wide v5, v1, Lba1/b;->x:J

    .line 63
    .line 64
    new-instance v0, Lia1/f;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lia1/f;-><init>(Lja1/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Lba1/b;->w:Ljava/io/InputStream;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v1, v7}, Lba1/a;->setChunked(Z)V

    .line 73
    .line 74
    .line 75
    iput-wide v3, v1, Lba1/b;->x:J

    .line 76
    .line 77
    new-instance v0, Lia1/d;

    .line 78
    .line 79
    invoke-direct {v0, v2, v3, v4}, Lia1/d;-><init>(Lja1/a;J)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lba1/b;->w:Ljava/io/InputStream;

    .line 83
    .line 84
    :goto_0
    const-string v0, "Content-Type"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lorg/apache/http/m;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lba1/a;->setContentType(Lorg/apache/http/d;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string v0, "Content-Encoding"

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lorg/apache/http/m;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lba1/a;->setContentEncoding(Lorg/apache/http/d;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast p1, Lka1/g;

    .line 107
    .line 108
    iput-object v1, p1, Lka1/g;->z:Lorg/apache/http/h;

    .line 109
    .line 110
    return-void
.end method

.method public O()Lorg/apache/http/p;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lca1/a;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lca1/a;->v:Lia1/a;

    .line 5
    .line 6
    iget-object v1, v0, Lia1/a;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, v0, Lia1/a;->a:Lja1/a;

    .line 9
    .line 10
    iget v3, v0, Lia1/a;->e:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Inconsistent parser state"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Lia1/a;->a(Lja1/a;)Lka1/g;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v0, Lia1/a;->f:Lorg/apache/http/m;
    :try_end_0
    .catch Lorg/apache/http/v; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    iput v4, v0, Lia1/a;->e:I

    .line 33
    .line 34
    :goto_0
    iget-object v3, v0, Lia1/a;->b:Lu91/b;

    .line 35
    .line 36
    iget v4, v3, Lu91/b;->u:I

    .line 37
    .line 38
    iget v3, v3, Lu91/b;->n:I

    .line 39
    .line 40
    iget-object v5, v0, Lia1/a;->d:Lka1/p;

    .line 41
    .line 42
    invoke-static {v2, v4, v3, v5, v1}, Lia1/a;->b(Lja1/a;IILka1/p;Ljava/util/ArrayList;)[Lorg/apache/http/d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v0, Lia1/a;->f:Lorg/apache/http/m;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lorg/apache/http/m;->setHeaders([Lorg/apache/http/d;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lia1/a;->f:Lorg/apache/http/m;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput-object v3, v0, Lia1/a;->f:Lorg/apache/http/m;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput v1, v0, Lia1/a;->e:I

    .line 61
    .line 62
    check-cast v2, Lorg/apache/http/p;

    .line 63
    .line 64
    check-cast v2, Lka1/g;

    .line 65
    .line 66
    invoke-virtual {v2}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lka1/m;

    .line 71
    .line 72
    invoke-virtual {v0}, Lka1/m;->k()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0xc8

    .line 77
    .line 78
    if-ge v0, v1, :cond_2

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    throw v0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v1, Lorg/apache/http/w;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Lorg/apache/http/w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method

.method public final P(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lca1/a;->z()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lca1/a;->u:Lja1/a;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lja1/a;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p1

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lca1/a;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public abstract z()V
.end method
