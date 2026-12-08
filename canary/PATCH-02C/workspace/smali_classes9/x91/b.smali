.class public final Lx91/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lx91/f;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final n:Lorg/apache/http/k;

.field public final u:Ljava/net/InetAddress;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lx91/e;

.field public final x:Lx91/d;

.field public final y:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/k;)V
    .locals 7

    .line 26
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v5, Lx91/e;->n:Lx91/e;

    sget-object v6, Lx91/d;->n:Lx91/d;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Ljava/util/List;ZLx91/e;Lx91/d;)V

    return-void
.end method

.method private constructor <init>(Lorg/apache/http/k;Ljava/net/InetAddress;Ljava/util/List;ZLx91/e;Lx91/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/http/k;",
            "Ljava/net/InetAddress;",
            "Ljava/util/List<",
            "Lorg/apache/http/k;",
            ">;Z",
            "Lx91/e;",
            "Lx91/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Target host"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lorg/apache/http/k;->k()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/apache/http/k;->i()Ljava/net/InetAddress;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    const/16 v3, 0x1bb

    .line 6
    const-string v4, "https"

    const/16 v5, 0x50

    const-string v6, "http"

    if-eqz v0, :cond_3

    new-instance p1, Lorg/apache/http/k;

    .line 7
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v2, v5

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    .line 9
    :cond_2
    :goto_0
    invoke-direct {p1, v0, v2, v1}, Lorg/apache/http/k;-><init>(Ljava/net/InetAddress;ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lorg/apache/http/k;

    invoke-virtual {p1}, Lorg/apache/http/k;->j()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v2, v5

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v2, v3

    .line 12
    :cond_5
    :goto_1
    invoke-direct {v0, p1, v2, v1}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object p1, v0

    .line 13
    :goto_2
    iput-object p1, p0, Lx91/b;->n:Lorg/apache/http/k;

    .line 14
    iput-object p2, p0, Lx91/b;->u:Ljava/net/InetAddress;

    if-eqz p3, :cond_6

    .line 15
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lx91/b;->v:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lx91/b;->v:Ljava/util/ArrayList;

    .line 18
    :goto_3
    sget-object p1, Lx91/e;->u:Lx91/e;

    if-ne p5, p1, :cond_8

    .line 19
    iget-object p1, p0, Lx91/b;->v:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    const-string p2, "Proxy required if tunnelled"

    invoke-static {p1, p2}, Lna1/a;->a(ZLjava/lang/String;)V

    .line 20
    :cond_8
    iput-boolean p4, p0, Lx91/b;->y:Z

    if-eqz p5, :cond_9

    goto :goto_5

    .line 21
    :cond_9
    sget-object p5, Lx91/e;->n:Lx91/e;

    :goto_5
    iput-object p5, p0, Lx91/b;->w:Lx91/e;

    if-eqz p6, :cond_a

    goto :goto_6

    .line 22
    :cond_a
    sget-object p6, Lx91/d;->n:Lx91/d;

    :goto_6
    iput-object p6, p0, Lx91/b;->x:Lx91/d;

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/k;Ljava/net/InetAddress;Lorg/apache/http/k;Z)V
    .locals 8

    .line 27
    const-string v0, "Proxy host"

    invoke-static {p3, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz p4, :cond_0

    sget-object p3, Lx91/e;->u:Lx91/e;

    :goto_0
    move-object v6, p3

    goto :goto_1

    :cond_0
    sget-object p3, Lx91/e;->n:Lx91/e;

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    sget-object p3, Lx91/d;->u:Lx91/d;

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    move v5, p4

    goto :goto_3

    :cond_1
    sget-object p3, Lx91/d;->n:Lx91/d;

    goto :goto_2

    :goto_3
    invoke-direct/range {v1 .. v7}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Ljava/util/List;ZLx91/e;Lx91/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/k;Ljava/net/InetAddress;Lorg/apache/http/k;ZLx91/e;Lx91/d;)V
    .locals 7

    if-eqz p3, :cond_0

    .line 24
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Ljava/util/List;ZLx91/e;Lx91/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/k;Ljava/net/InetAddress;Z)V
    .locals 7

    .line 25
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v5, Lx91/e;->n:Lx91/e;

    sget-object v6, Lx91/d;->n:Lx91/d;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Ljava/util/List;ZLx91/e;Lx91/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/k;Ljava/net/InetAddress;[Lorg/apache/http/k;ZLx91/e;Lx91/d;)V
    .locals 7

    if-eqz p3, :cond_0

    .line 23
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Ljava/util/List;ZLx91/e;Lx91/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/k;Lorg/apache/http/k;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, p1, v0, p2, v1}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Lorg/apache/http/k;Z)V

    return-void
.end method


# virtual methods
.method public final a(I)Lorg/apache/http/k;
    .locals 4

    .line 1
    const-string v0, "Hop index"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->c(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx91/b;->k()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    const-string v3, "Hop index exceeds tracked route length"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lna1/a;->a(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lx91/b;->v:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lorg/apache/http/k;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object p1, p0, Lx91/b;->n:Lorg/apache/http/k;

    .line 34
    .line 35
    return-object p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lx91/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lx91/b;

    .line 9
    .line 10
    iget-boolean v0, p0, Lx91/b;->y:Z

    .line 11
    .line 12
    iget-boolean v1, p1, Lx91/b;->y:Z

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lx91/b;->w:Lx91/e;

    .line 17
    .line 18
    iget-object v1, p1, Lx91/b;->w:Lx91/e;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lx91/b;->x:Lx91/d;

    .line 23
    .line 24
    iget-object v1, p1, Lx91/b;->x:Lx91/d;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lx91/b;->n:Lorg/apache/http/k;

    .line 29
    .line 30
    iget-object v1, p1, Lx91/b;->n:Lorg/apache/http/k;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lna1/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lx91/b;->u:Ljava/net/InetAddress;

    .line 39
    .line 40
    iget-object v1, p1, Lx91/b;->u:Ljava/net/InetAddress;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lna1/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lx91/b;->v:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p1, p1, Lx91/b;->v:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lna1/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iget-object v1, p0, Lx91/b;->n:Lorg/apache/http/k;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lna1/f;->d(ILjava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lx91/b;->u:Ljava/net/InetAddress;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lna1/f;->d(ILjava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lx91/b;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/apache/http/k;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lna1/f;->d(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v1, p0, Lx91/b;->y:Z

    .line 41
    .line 42
    invoke-static {v0, v1}, Lna1/f;->c(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lx91/b;->w:Lx91/e;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lna1/f;->d(ILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lx91/b;->x:Lx91/d;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lna1/f;->d(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx91/b;->w:Lx91/e;

    .line 2
    .line 3
    sget-object v1, Lx91/e;->u:Lx91/e;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j()Lorg/apache/http/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lx91/b;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/apache/http/k;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lx91/b;->v:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final l()Lorg/apache/http/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lx91/b;->n:Lorg/apache/http/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx91/b;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x1e

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x32

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "->"

    .line 15
    .line 16
    iget-object v2, p0, Lx91/b;->u:Ljava/net/InetAddress;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x7b

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lx91/b;->w:Lx91/e;

    .line 32
    .line 33
    sget-object v3, Lx91/e;->u:Lx91/e;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x74

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lx91/b;->x:Lx91/d;

    .line 43
    .line 44
    sget-object v3, Lx91/d;->u:Lx91/d;

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x6c

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-boolean v2, p0, Lx91/b;->y:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x73

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    const-string v2, "}->"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lx91/b;->v:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lorg/apache/http/k;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v1, p0, Lx91/b;->n:Lorg/apache/http/k;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
