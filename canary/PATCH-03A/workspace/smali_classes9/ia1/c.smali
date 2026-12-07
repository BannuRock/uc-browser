.class public Lia1/c;
.super Ljava/io/InputStream;
.source "ProGuard"


# instance fields
.field public A:Z

.field public final n:Lja1/a;

.field public final u:Lna1/d;

.field public final v:Lu91/b;

.field public w:I

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lja1/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lia1/c;-><init>(Lja1/a;Lu91/b;)V

    return-void
.end method

.method public constructor <init>(Lja1/a;Lu91/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lia1/c;->z:Z

    .line 3
    iput-boolean v0, p0, Lia1/c;->A:Z

    .line 4
    const-string v0, "Session input buffer"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lia1/c;->n:Lja1/a;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lia1/c;->y:J

    .line 6
    new-instance p1, Lna1/d;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lna1/d;-><init>(I)V

    iput-object p1, p0, Lia1/c;->u:Lna1/d;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object p2, Lu91/b;->v:Lu91/b;

    :goto_0
    iput-object p2, p0, Lia1/c;->v:Lu91/b;

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lia1/c;->w:I

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 6

    .line 1
    iget v0, p0, Lia1/c;->w:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lia1/c;->z()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, Lia1/c;->x:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    iput v2, p0, Lia1/c;->w:I

    .line 22
    .line 23
    iput-wide v4, p0, Lia1/c;->y:J

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lia1/c;->z:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lia1/c;->C()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    new-instance v0, Lorg/apache/http/s;

    .line 38
    .line 39
    const-string v2, "Negative chunk size"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lorg/apache/http/s;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_0
    .catch Lorg/apache/http/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :goto_0
    iput v1, p0, Lia1/c;->w:I

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    new-instance v0, Lorg/apache/http/s;

    .line 49
    .line 50
    const-string v1, "Corrupt data stream"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lorg/apache/http/s;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final C()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lia1/c;->n:Lja1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lia1/c;->v:Lu91/b;

    .line 4
    .line 5
    iget v2, v1, Lu91/b;->u:I

    .line 6
    .line 7
    iget v1, v1, Lu91/b;->n:I

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v4, Lka1/i;->a:Lka1/i;

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v4, v3}, Lia1/a;->b(Lja1/a;IILka1/p;Ljava/util/ArrayList;)[Lorg/apache/http/d;
    :try_end_0
    .catch Lorg/apache/http/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Lorg/apache/http/s;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Invalid footer: "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Lorg/apache/http/s;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final available()I
    .locals 6

    .line 1
    iget-object v0, p0, Lia1/c;->n:Lja1/a;

    .line 2
    .line 3
    instance-of v1, v0, Lia1/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lia1/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lia1/b;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    iget-wide v2, p0, Lia1/c;->x:J

    .line 15
    .line 16
    iget-wide v4, p0, Lia1/c;->y:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v0, v0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lia1/c;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lia1/c;->z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lia1/c;->w:I

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x800

    .line 18
    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v2, v3, v1}, Lia1/c;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-ltz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iput-boolean v0, p0, Lia1/c;->z:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lia1/c;->A:Z

    .line 34
    .line 35
    return-void

    .line 36
    :goto_1
    iput-boolean v0, p0, Lia1/c;->z:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lia1/c;->A:Z

    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    return-void
.end method

.method public final read()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lia1/c;->A:Z

    if-nez v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lia1/c;->z:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lia1/c;->w:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lia1/c;->B()V

    .line 5
    iget-boolean v0, p0, Lia1/c;->z:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lia1/c;->n:Lja1/a;

    invoke-interface {v0}, Lja1/a;->read()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 7
    iget-wide v1, p0, Lia1/c;->y:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lia1/c;->y:J

    .line 8
    iget-wide v3, p0, Lia1/c;->x:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    const/4 v1, 0x3

    .line 9
    iput v1, p0, Lia1/c;->w:I

    :cond_2
    return v0

    .line 10
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempted read from closed stream."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 23
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lia1/c;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 8

    .line 11
    iget-boolean v0, p0, Lia1/c;->A:Z

    if-nez v0, :cond_4

    .line 12
    iget-boolean v0, p0, Lia1/c;->z:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lia1/c;->w:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 14
    invoke-virtual {p0}, Lia1/c;->B()V

    .line 15
    iget-boolean v0, p0, Lia1/c;->z:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    int-to-long v2, p3

    .line 16
    iget-wide v4, p0, Lia1/c;->x:J

    iget-wide v6, p0, Lia1/c;->y:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v0, p0, Lia1/c;->n:Lja1/a;

    invoke-interface {v0, p1, p2, p3}, Lja1/a;->read([BII)I

    move-result p1

    if-eq p1, v1, :cond_3

    .line 17
    iget-wide p2, p0, Lia1/c;->y:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lia1/c;->y:J

    .line 18
    iget-wide v0, p0, Lia1/c;->x:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_2

    const/4 p2, 0x3

    .line 19
    iput p2, p0, Lia1/c;->w:I

    :cond_2
    return p1

    :cond_3
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lia1/c;->z:Z

    .line 21
    new-instance p1, Lorg/apache/http/b0;

    iget-wide p2, p0, Lia1/c;->x:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v0, p0, Lia1/c;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Truncated chunk (expected size: %,d; actual size: %,d)"

    invoke-direct {p1, p3, p2}, Lorg/apache/http/b0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    .line 22
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempted read from closed stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z()J
    .locals 6

    .line 1
    iget v0, p0, Lia1/c;->w:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lia1/c;->n:Lja1/a;

    .line 5
    .line 6
    iget-object v3, p0, Lia1/c;->u:Lna1/d;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_3

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    if-ne v0, v5, :cond_2

    .line 13
    .line 14
    invoke-virtual {v3}, Lna1/d;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, Lja1/a;->b(Lna1/d;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lna1/d;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput v4, p0, Lia1/c;->w:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lorg/apache/http/s;

    .line 33
    .line 34
    const-string v1, "Unexpected content at the end of chunk"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lorg/apache/http/s;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    new-instance v0, Lorg/apache/http/s;

    .line 41
    .line 42
    const-string v1, "CRLF expected at end of chunk"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lorg/apache/http/s;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "Inconsistent codec state"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lna1/d;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Lja1/a;->b(Lna1/d;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, v1, :cond_5

    .line 64
    .line 65
    const/16 v0, 0x3b

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lna1/d;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-gez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Lna1/d;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v3, v1, v0}, Lna1/d;->i(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x10

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-wide v0

    .line 89
    :catch_0
    new-instance v1, Lorg/apache/http/s;

    .line 90
    .line 91
    const-string v2, "Bad chunk header: "

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v1, v0}, Lorg/apache/http/s;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_5
    new-instance v0, Lorg/apache/http/a;

    .line 102
    .line 103
    const-string v1, "Premature end of chunk coded message body: closing chunk expected"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lorg/apache/http/a;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method
