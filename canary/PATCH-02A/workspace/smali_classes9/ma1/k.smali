.class public final Lma1/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lma1/g;


# instance fields
.field public final n:[Lorg/apache/http/o;

.field public final u:[Lorg/apache/http/q;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/http/o;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/http/q;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 12
    new-array v1, v1, [Lorg/apache/http/o;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/http/o;

    iput-object p1, p0, Lma1/k;->n:[Lorg/apache/http/o;

    goto :goto_0

    .line 13
    :cond_0
    new-array p1, v0, [Lorg/apache/http/o;

    iput-object p1, p0, Lma1/k;->n:[Lorg/apache/http/o;

    :goto_0
    if-eqz p2, :cond_1

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 15
    new-array p1, p1, [Lorg/apache/http/q;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/http/q;

    iput-object p1, p0, Lma1/k;->u:[Lorg/apache/http/q;

    return-void

    .line 16
    :cond_1
    new-array p1, v0, [Lorg/apache/http/q;

    iput-object p1, p0, Lma1/k;->u:[Lorg/apache/http/q;

    return-void
.end method

.method public constructor <init>(Lma1/i;Lma1/j;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 18
    check-cast p1, Lma1/b;

    .line 19
    iget-object v1, p1, Lma1/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 20
    new-array v2, v1, [Lorg/apache/http/o;

    iput-object v2, p0, Lma1/k;->n:[Lorg/apache/http/o;

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    iget-object v3, p0, Lma1/k;->n:[Lorg/apache/http/o;

    invoke-virtual {p1, v2}, Lma1/b;->e(I)Lorg/apache/http/o;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 22
    :cond_0
    new-array p1, v0, [Lorg/apache/http/o;

    iput-object p1, p0, Lma1/k;->n:[Lorg/apache/http/o;

    :cond_1
    if-eqz p2, :cond_3

    .line 23
    check-cast p2, Lma1/b;

    .line 24
    iget-object p1, p2, Lma1/b;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 25
    new-array v1, p1, [Lorg/apache/http/q;

    iput-object v1, p0, Lma1/k;->u:[Lorg/apache/http/q;

    :goto_1
    if-ge v0, p1, :cond_2

    .line 26
    iget-object v1, p0, Lma1/k;->u:[Lorg/apache/http/q;

    invoke-virtual {p2, v0}, Lma1/b;->f(I)Lorg/apache/http/q;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void

    .line 27
    :cond_3
    new-array p1, v0, [Lorg/apache/http/q;

    iput-object p1, p0, Lma1/k;->u:[Lorg/apache/http/q;

    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/http/o;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lma1/k;-><init>([Lorg/apache/http/o;[Lorg/apache/http/q;)V

    return-void
.end method

.method public constructor <init>([Lorg/apache/http/o;[Lorg/apache/http/q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    array-length v1, p1

    .line 3
    new-array v2, v1, [Lorg/apache/http/o;

    iput-object v2, p0, Lma1/k;->n:[Lorg/apache/http/o;

    .line 4
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 5
    :cond_0
    new-array p1, v0, [Lorg/apache/http/o;

    iput-object p1, p0, Lma1/k;->n:[Lorg/apache/http/o;

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    array-length p1, p2

    .line 7
    new-array v1, p1, [Lorg/apache/http/q;

    iput-object v1, p0, Lma1/k;->u:[Lorg/apache/http/q;

    .line 8
    invoke-static {p2, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 9
    :cond_1
    new-array p1, v0, [Lorg/apache/http/q;

    iput-object p1, p0, Lma1/k;->u:[Lorg/apache/http/q;

    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/http/q;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, p1}, Lma1/k;-><init>([Lorg/apache/http/o;[Lorg/apache/http/q;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/n;Lma1/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lma1/k;->n:[Lorg/apache/http/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1, p2}, Lorg/apache/http/o;->a(Lorg/apache/http/n;Lma1/e;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lka1/g;Lma1/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lma1/k;->u:[Lorg/apache/http/q;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1, p2}, Lorg/apache/http/q;->c(Lka1/g;Lma1/e;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
