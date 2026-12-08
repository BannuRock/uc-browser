.class public final La91/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/k;


# instance fields
.field public final n:La91/f0;

.field public final u:La91/g;

.field public v:Z


# direct methods
.method public constructor <init>(La91/f0;)V
    .locals 1
    .param p1    # La91/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La91/z;->n:La91/f0;

    .line 10
    .line 11
    new-instance p1, La91/g;

    .line 12
    .line 13
    invoke-direct {p1}, La91/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La91/z;->u:La91/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(La91/l;)J
    .locals 10

    .line 1
    const-string v0, "targetBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, La91/z;->v:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, La91/z;->u:La91/g;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1, p1}, La91/g;->E(JLa91/l;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, -0x1

    .line 22
    .line 23
    cmp-long v7, v3, v5

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    return-wide v3

    .line 28
    :cond_0
    iget-wide v3, v2, La91/g;->u:J

    .line 29
    .line 30
    iget-object v7, p0, La91/z;->n:La91/f0;

    .line 31
    .line 32
    const-wide/16 v8, 0x2000

    .line 33
    .line 34
    invoke-interface {v7, v2, v8, v9}, La91/f0;->read(La91/g;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    cmp-long v2, v7, v5

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    return-wide v5

    .line 43
    :cond_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "closed"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final c(JLa91/l;)Z
    .locals 7

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, La91/l;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, La91/z;->v:Z

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, p1, v2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ltz v0, :cond_4

    .line 23
    .line 24
    if-ltz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p3}, La91/l;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    if-ge v0, v1, :cond_3

    .line 35
    .line 36
    int-to-long v3, v0

    .line 37
    add-long/2addr v3, p1

    .line 38
    const-wide/16 v5, 0x1

    .line 39
    .line 40
    add-long/2addr v5, v3

    .line 41
    invoke-virtual {p0, v5, v6}, La91/z;->request(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v5, p0, La91/z;->u:La91/g;

    .line 49
    .line 50
    invoke-virtual {v5, v3, v4}, La91/g;->D(J)B

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p3, v0}, La91/l;->h(I)B

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eq v3, v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_4
    :goto_1
    return v2

    .line 67
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "closed"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La91/z;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La91/z;->v:Z

    .line 7
    .line 8
    iget-object v0, p0, La91/z;->n:La91/f0;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 14
    .line 15
    invoke-virtual {v0}, La91/g;->z()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final exhausted()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, La91/z;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 6
    .line 7
    invoke-virtual {v0}, La91/g;->exhausted()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, La91/z;->n:La91/f0;

    .line 14
    .line 15
    const-wide/16 v2, 0x2000

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, La91/f0;->read(La91/g;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "closed"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final getBuffer()La91/g;
    .locals 1

    .line 1
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(La91/g;)J
    .locals 10

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    move-wide v2, v0

    .line 9
    :cond_0
    :goto_0
    iget-object v4, p0, La91/z;->n:La91/f0;

    .line 10
    .line 11
    const-wide/16 v5, 0x2000

    .line 12
    .line 13
    iget-object v7, p0, La91/z;->u:La91/g;

    .line 14
    .line 15
    invoke-interface {v4, v7, v5, v6}, La91/f0;->read(La91/g;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v8, -0x1

    .line 20
    .line 21
    cmp-long v4, v4, v8

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7}, La91/g;->B()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v6, v4, v0

    .line 30
    .line 31
    if-lez v6, :cond_0

    .line 32
    .line 33
    add-long/2addr v2, v4

    .line 34
    invoke-virtual {p1, v7, v4, v5}, La91/g;->write(La91/g;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v4, v7, La91/g;->u:J

    .line 39
    .line 40
    cmp-long v0, v4, v0

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    add-long/2addr v2, v4

    .line 45
    invoke-virtual {p1, v7, v4, v5}, La91/g;->write(La91/g;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-wide v2
.end method

.method public final indexOf(BJJ)J
    .locals 9

    .line 1
    iget-boolean p2, p0, La91/z;->v:Z

    .line 2
    .line 3
    if-nez p2, :cond_4

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, p4

    .line 8
    .line 9
    if-gtz v0, :cond_3

    .line 10
    .line 11
    move-wide v3, p2

    .line 12
    :goto_0
    cmp-long p2, v3, p4

    .line 13
    .line 14
    const-wide/16 v7, -0x1

    .line 15
    .line 16
    if-gez p2, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, La91/z;->u:La91/g;

    .line 19
    .line 20
    move v2, p1

    .line 21
    move-wide v5, p4

    .line 22
    invoke-virtual/range {v1 .. v6}, La91/g;->indexOf(BJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    cmp-long p3, p1, v7

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    return-wide p1

    .line 31
    :cond_0
    iget-object p1, p0, La91/z;->u:La91/g;

    .line 32
    .line 33
    iget-wide p2, p1, La91/g;->u:J

    .line 34
    .line 35
    cmp-long p4, p2, v5

    .line 36
    .line 37
    if-gez p4, :cond_2

    .line 38
    .line 39
    iget-object p4, p0, La91/z;->n:La91/f0;

    .line 40
    .line 41
    const-wide/16 v0, 0x2000

    .line 42
    .line 43
    invoke-interface {p4, p1, v0, v1}, La91/f0;->read(La91/g;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    cmp-long p1, p4, v7

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    move p1, v2

    .line 57
    move-wide p4, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-wide v7

    .line 60
    :cond_3
    move-wide v5, p4

    .line 61
    const-string p1, "fromIndex=0 toIndex="

    .line 62
    .line 63
    invoke-static {v5, v6, p1}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p2, "closed"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final inputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, La91/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, La91/h;-><init>(La91/k;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La91/z;->v:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final l(La91/v;)I
    .locals 6

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, La91/z;->v:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, La91/z;->u:La91/g;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lb91/a;->b(La91/g;La91/v;Z)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, La91/v;->n:[La91/l;

    .line 24
    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    invoke-virtual {p1}, La91/l;->e()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v2, p1

    .line 32
    invoke-virtual {v1, v2, v3}, La91/g;->skip(J)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v0, p0, La91/z;->n:La91/f0;

    .line 37
    .line 38
    const-wide/16 v4, 0x2000

    .line 39
    .line 40
    invoke-interface {v0, v1, v4, v5}, La91/f0;->read(La91/g;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v4, -0x1

    .line 45
    .line 46
    cmp-long v0, v0, v4

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    :cond_2
    return v3

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "closed"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, La91/z;->u:La91/g;

    iget-wide v1, v0, La91/g;->u:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, La91/z;->n:La91/f0;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, La91/f0;->read(La91/g;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, La91/g;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final read(La91/g;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 4
    iget-boolean v2, p0, La91/z;->v:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, La91/z;->u:La91/g;

    iget-wide v3, v2, La91/g;->u:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, La91/z;->n:La91/f0;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, La91/f0;->read(La91/g;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    return-wide v3

    .line 7
    :cond_0
    iget-wide v0, v2, La91/g;->u:J

    .line 8
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 9
    invoke-virtual {v2, p1, p2, p3}, La91/g;->read(La91/g;J)J

    move-result-wide p1

    return-wide p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    const-string p1, "byteCount < 0: "

    .line 12
    invoke-static {p2, p3, p1}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, La91/z;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 7
    .line 8
    invoke-virtual {v0}, La91/g;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readByteArray()[B
    .locals 4

    .line 1
    iget-object v0, p0, La91/z;->n:La91/f0;

    .line 2
    .line 3
    iget-object v1, p0, La91/z;->u:La91/g;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, La91/g;->e(La91/f0;)J

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, La91/g;->u:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, La91/g;->readByteArray(J)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final readByteString()La91/l;
    .locals 4

    .line 1
    iget-object v0, p0, La91/z;->n:La91/f0;

    iget-object v1, p0, La91/z;->u:La91/g;

    invoke-virtual {v1, v0}, La91/g;->e(La91/f0;)J

    .line 2
    iget-wide v2, v1, La91/g;->u:J

    .line 3
    invoke-virtual {v1, v2, v3}, La91/g;->readByteString(J)La91/l;

    move-result-object v0

    return-object v0
.end method

.method public final readByteString(J)La91/l;
    .locals 1

    .line 4
    invoke-virtual {p0, p1, p2}, La91/z;->require(J)V

    .line 5
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 6
    invoke-virtual {v0, p1, p2}, La91/g;->readByteString(J)La91/l;

    move-result-object p1

    return-object p1
.end method

.method public final readDecimalLong()J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, La91/z;->require(J)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    move-wide v5, v3

    .line 11
    :goto_0
    add-long v7, v5, v1

    .line 12
    .line 13
    invoke-virtual {v0, v7, v8}, La91/z;->request(J)Z

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    const/16 v10, 0x2d

    .line 18
    .line 19
    const/16 v11, 0x39

    .line 20
    .line 21
    const/16 v12, 0x30

    .line 22
    .line 23
    iget-object v13, v0, La91/z;->u:La91/g;

    .line 24
    .line 25
    if-eqz v9, :cond_4

    .line 26
    .line 27
    invoke-virtual {v13, v5, v6}, La91/g;->D(J)B

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-lt v9, v12, :cond_0

    .line 32
    .line 33
    if-le v9, v11, :cond_1

    .line 34
    .line 35
    :cond_0
    cmp-long v5, v5, v3

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    if-eq v9, v10, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "Expected a digit or \'-\' but was 0x"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v9, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "toString(this, checkRadix(radix))"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    :goto_2
    iget-wide v5, v13, La91/g;->u:J

    .line 87
    .line 88
    cmp-long v5, v5, v3

    .line 89
    .line 90
    if-eqz v5, :cond_13

    .line 91
    .line 92
    const-wide/16 v6, -0x7

    .line 93
    .line 94
    move-wide/from16 v17, v1

    .line 95
    .line 96
    move-wide v8, v3

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    :goto_3
    iget-object v1, v13, La91/g;->n:La91/a0;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, La91/a0;->a:[B

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    iget v5, v1, La91/a0;->b:I

    .line 111
    .line 112
    move-wide/from16 v20, v3

    .line 113
    .line 114
    iget v3, v1, La91/a0;->c:I

    .line 115
    .line 116
    :goto_4
    if-ge v5, v3, :cond_a

    .line 117
    .line 118
    const/16 v22, 0x1

    .line 119
    .line 120
    aget-byte v4, v2, v5

    .line 121
    .line 122
    if-lt v4, v12, :cond_8

    .line 123
    .line 124
    if-gt v4, v11, :cond_8

    .line 125
    .line 126
    rsub-int/lit8 v11, v4, 0x30

    .line 127
    .line 128
    const-wide v23, -0xcccccccccccccccL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    cmp-long v22, v8, v23

    .line 134
    .line 135
    if-ltz v22, :cond_6

    .line 136
    .line 137
    move-object/from16 v24, v13

    .line 138
    .line 139
    if-nez v22, :cond_5

    .line 140
    .line 141
    int-to-long v12, v11

    .line 142
    cmp-long v12, v12, v6

    .line 143
    .line 144
    if-gez v12, :cond_5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const-wide/16 v12, 0xa

    .line 148
    .line 149
    mul-long/2addr v8, v12

    .line 150
    int-to-long v11, v11

    .line 151
    add-long/2addr v8, v11

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    :goto_5
    new-instance v1, La91/g;

    .line 154
    .line 155
    invoke-direct {v1}, La91/g;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v8, v9}, La91/g;->Q(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, La91/g;->K(I)V

    .line 162
    .line 163
    .line 164
    if-nez v15, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, La91/g;->readByte()B

    .line 167
    .line 168
    .line 169
    :cond_7
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 170
    .line 171
    invoke-virtual {v1}, La91/g;->readUtf8()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v3, "Number too large: "

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_8
    move-object/from16 v24, v13

    .line 186
    .line 187
    if-ne v4, v10, :cond_9

    .line 188
    .line 189
    if-nez v14, :cond_9

    .line 190
    .line 191
    sub-long v6, v6, v17

    .line 192
    .line 193
    move/from16 v15, v22

    .line 194
    .line 195
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    move-object/from16 v13, v24

    .line 200
    .line 201
    const/16 v11, 0x39

    .line 202
    .line 203
    const/16 v12, 0x30

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move/from16 v16, v22

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    move-object/from16 v24, v13

    .line 210
    .line 211
    const/16 v22, 0x1

    .line 212
    .line 213
    :goto_7
    if-ne v5, v3, :cond_b

    .line 214
    .line 215
    invoke-virtual {v1}, La91/a0;->a()La91/a0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object/from16 v3, v24

    .line 220
    .line 221
    iput-object v2, v3, La91/g;->n:La91/a0;

    .line 222
    .line 223
    invoke-static {v1}, La91/b0;->a(La91/a0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_b
    move-object/from16 v3, v24

    .line 228
    .line 229
    iput v5, v1, La91/a0;->b:I

    .line 230
    .line 231
    :goto_8
    if-nez v16, :cond_d

    .line 232
    .line 233
    iget-object v1, v3, La91/g;->n:La91/a0;

    .line 234
    .line 235
    if-nez v1, :cond_c

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    move-object v13, v3

    .line 239
    move-wide/from16 v3, v20

    .line 240
    .line 241
    const/16 v11, 0x39

    .line 242
    .line 243
    const/16 v12, 0x30

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_d
    :goto_9
    iget-wide v1, v3, La91/g;->u:J

    .line 248
    .line 249
    int-to-long v4, v14

    .line 250
    sub-long/2addr v1, v4

    .line 251
    iput-wide v1, v3, La91/g;->u:J

    .line 252
    .line 253
    const/4 v4, 0x2

    .line 254
    if-eqz v15, :cond_e

    .line 255
    .line 256
    move v5, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_e
    move/from16 v5, v22

    .line 259
    .line 260
    :goto_a
    if-ge v14, v5, :cond_11

    .line 261
    .line 262
    cmp-long v1, v1, v20

    .line 263
    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    if-eqz v15, :cond_f

    .line 267
    .line 268
    const-string v1, "Expected a digit"

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_f
    const-string v1, "Expected a digit or \'-\'"

    .line 272
    .line 273
    :goto_b
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 274
    .line 275
    const-string v5, " but was 0x"

    .line 276
    .line 277
    invoke-static {v1, v5}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-wide/from16 v5, v20

    .line 282
    .line 283
    invoke-virtual {v3, v5, v6}, La91/g;->D(J)B

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    shr-int/lit8 v5, v3, 0x4

    .line 288
    .line 289
    and-int/lit8 v5, v5, 0xf

    .line 290
    .line 291
    sget-object v6, Lb91/b;->a:[C

    .line 292
    .line 293
    aget-char v5, v6, v5

    .line 294
    .line 295
    and-int/lit8 v3, v3, 0xf

    .line 296
    .line 297
    aget-char v3, v6, v3

    .line 298
    .line 299
    new-array v4, v4, [C

    .line 300
    .line 301
    aput-char v5, v4, v19

    .line 302
    .line 303
    aput-char v3, v4, v22

    .line 304
    .line 305
    invoke-static {v4}, Lkotlin/text/w;->concatToString([C)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v2

    .line 320
    :cond_10
    new-instance v1, Ljava/io/EOFException;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_11
    if-eqz v15, :cond_12

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_12
    neg-long v8, v8

    .line 330
    :goto_c
    return-wide v8

    .line 331
    :cond_13
    new-instance v1, Ljava/io/EOFException;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw v1
.end method

.method public final readHexadecimalUnsignedLong()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, La91/z;->require(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, La91/z;->request(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, La91/z;->u:La91/g;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    invoke-virtual {v3, v4, v5}, La91/g;->D(J)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    if-lt v2, v4, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x39

    .line 28
    .line 29
    if-le v2, v4, :cond_2

    .line 30
    .line 31
    :cond_0
    const/16 v4, 0x61

    .line 32
    .line 33
    if-lt v2, v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x66

    .line 36
    .line 37
    if-le v2, v4, :cond_2

    .line 38
    .line 39
    :cond_1
    const/16 v4, 0x41

    .line 40
    .line 41
    if-lt v2, v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x46

    .line 44
    .line 45
    if-le v2, v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x10

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "toString(this, checkRadix(radix))"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    :goto_2
    invoke-virtual {v3}, La91/g;->readHexadecimalUnsignedLong()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    return-wide v0
.end method

.method public final readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, La91/z;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 7
    .line 8
    invoke-virtual {v0}, La91/g;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, La91/z;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 7
    .line 8
    invoke-virtual {v0}, La91/g;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "charset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La91/z;->n:La91/f0;

    .line 7
    .line 8
    iget-object v1, p0, La91/z;->u:La91/g;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La91/g;->e(La91/f0;)J

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, La91/g;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final readUtf8LineStrict()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, La91/z;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .locals 18

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_0

    move-wide v4, v8

    goto :goto_0

    :cond_0
    add-long v0, v6, v10

    move-wide v4, v0

    :goto_0
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {v0 .. v5}, La91/z;->indexOf(BJJ)J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    .line 3
    iget-object v12, v0, La91/z;->u:La91/g;

    if-eqz v3, :cond_1

    invoke-static {v12, v1, v2}, Lb91/a;->a(La91/g;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    cmp-long v1, v4, v8

    if-gez v1, :cond_2

    .line 4
    invoke-virtual {v0, v4, v5}, La91/z;->request(J)Z

    move-result v1

    if-eqz v1, :cond_2

    sub-long v1, v4, v10

    invoke-virtual {v12, v1, v2}, La91/g;->D(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    add-long v1, v4, v10

    .line 5
    invoke-virtual {v0, v1, v2}, La91/z;->request(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12, v4, v5}, La91/g;->D(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    .line 6
    invoke-static {v12, v4, v5}, Lb91/a;->a(La91/g;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 7
    :cond_2
    new-instance v13, La91/g;

    invoke-direct {v13}, La91/g;-><init>()V

    .line 8
    iget-wide v1, v12, La91/g;->u:J

    const/16 v3, 0x20

    int-to-long v3, v3

    .line 9
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    .line 10
    invoke-virtual/range {v12 .. v17}, La91/g;->C(La91/g;JJ)V

    .line 11
    new-instance v1, Ljava/io/EOFException;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-wide v3, v12, La91/g;->u:J

    .line 14
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    const-string v3, " content="

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-wide v3, v13, La91/g;->u:J

    .line 18
    invoke-virtual {v13, v3, v4}, La91/g;->readByteString(J)La91/l;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, La91/l;->f()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2026

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v0, p0

    .line 22
    const-string v1, "limit < 0: "

    .line 23
    invoke-static {v6, v7, v1}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final request(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, La91/z;->v:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, La91/z;->u:La91/g;

    .line 12
    .line 13
    iget-wide v1, v0, La91/g;->u:J

    .line 14
    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, La91/z;->n:La91/f0;

    .line 20
    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, La91/f0;->read(La91/g;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "closed"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_3
    const-string v0, "byteCount < 0: "

    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public final require(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La91/z;->request(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final skip(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, La91/z;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, La91/z;->u:La91/g;

    .line 12
    .line 13
    iget-wide v3, v2, La91/g;->u:J

    .line 14
    .line 15
    cmp-long v0, v3, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, La91/z;->n:La91/f0;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, La91/f0;->read(La91/g;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_1
    iget-wide v0, v2, La91/g;->u:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v2, v0, v1}, La91/g;->skip(J)V

    .line 47
    .line 48
    .line 49
    sub-long/2addr p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "closed"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final timeout()La91/h0;
    .locals 1

    .line 1
    iget-object v0, p0, La91/z;->n:La91/f0;

    .line 2
    .line 3
    invoke-interface {v0}, La91/f0;->timeout()La91/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La91/z;->n:La91/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
