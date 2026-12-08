.class public final Lokhttp3/internal/connection/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lokhttp3/internal/connection/k;

.field public final b:Lokhttp3/a;

.field public final c:Lokhttp3/internal/connection/e;

.field public final d:Lokhttp3/y;

.field public e:Lokhttp3/internal/connection/n$b;

.field public f:Lokhttp3/internal/connection/n;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lokhttp3/s0;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/k;Lokhttp3/a;Lokhttp3/internal/connection/e;Lokhttp3/y;)V
    .locals 1
    .param p1    # Lokhttp3/internal/connection/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/internal/connection/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "address"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "call"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lokhttp3/internal/connection/d;->a:Lokhttp3/internal/connection/k;

    .line 25
    .line 26
    iput-object p2, p0, Lokhttp3/internal/connection/d;->b:Lokhttp3/a;

    .line 27
    .line 28
    iput-object p3, p0, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 29
    .line 30
    iput-object p4, p0, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lokhttp3/internal/connection/g;
    .locals 17

    move-object/from16 v1, p0

    .line 1
    :cond_0
    :goto_0
    iget-object v0, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 2
    iget-boolean v0, v0, Lokhttp3/internal/connection/e;->I:Z

    if-nez v0, :cond_24

    .line 3
    iget-object v0, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 4
    iget-object v2, v0, Lokhttp3/internal/connection/e;->C:Lokhttp3/internal/connection/g;

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v4, v2, Lokhttp3/internal/connection/g;->j:Z

    if-nez v4, :cond_2

    .line 7
    iget-object v4, v2, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 8
    iget-object v4, v4, Lokhttp3/s0;->a:Lokhttp3/a;

    .line 9
    iget-object v4, v4, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 10
    invoke-virtual {v1, v4}, Lokhttp3/internal/connection/d;->b(Lokhttp3/e0;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 11
    :cond_2
    :goto_1
    iget-object v4, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v4}, Lokhttp3/internal/connection/e;->n()Ljava/net/Socket;

    move-result-object v4

    .line 12
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v2

    .line 14
    iget-object v5, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 15
    iget-object v5, v5, Lokhttp3/internal/connection/e;->C:Lokhttp3/internal/connection/g;

    if-eqz v5, :cond_4

    if-nez v4, :cond_3

    :goto_3
    move/from16 v3, p5

    goto/16 :goto_10

    .line 16
    :cond_3
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-eqz v4, :cond_5

    .line 17
    invoke-static {v4}, Lp81/b;->d(Ljava/net/Socket;)V

    .line 18
    :cond_5
    iget-object v4, v1, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    iget-object v5, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "call"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "connection"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 19
    :goto_4
    monitor-exit v2

    throw v0

    :cond_6
    :goto_5
    const/4 v2, 0x0

    .line 20
    iput v2, v1, Lokhttp3/internal/connection/d;->g:I

    .line 21
    iput v2, v1, Lokhttp3/internal/connection/d;->h:I

    .line 22
    iput v2, v1, Lokhttp3/internal/connection/d;->i:I

    .line 23
    iget-object v4, v1, Lokhttp3/internal/connection/d;->a:Lokhttp3/internal/connection/k;

    iget-object v5, v1, Lokhttp3/internal/connection/d;->b:Lokhttp3/a;

    iget-object v6, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v4, v5, v6, v3, v2}, Lokhttp3/internal/connection/k;->a(Lokhttp3/a;Lokhttp3/internal/connection/e;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 24
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 25
    iget-object v2, v2, Lokhttp3/internal/connection/e;->C:Lokhttp3/internal/connection/g;

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    iget-object v3, v1, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    iget-object v4, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "call"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :cond_7
    iget-object v4, v1, Lokhttp3/internal/connection/d;->j:Lokhttp3/s0;

    if-eqz v4, :cond_8

    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    iput-object v3, v1, Lokhttp3/internal/connection/d;->j:Lokhttp3/s0;

    goto/16 :goto_f

    .line 31
    :cond_8
    iget-object v4, v1, Lokhttp3/internal/connection/d;->e:Lokhttp3/internal/connection/n$b;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lokhttp3/internal/connection/n$b;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 32
    iget-object v2, v1, Lokhttp3/internal/connection/d;->e:Lokhttp3/internal/connection/n$b;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v2}, Lokhttp3/internal/connection/n$b;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 34
    iget-object v4, v2, Lokhttp3/internal/connection/n$b;->a:Ljava/util/List;

    iget v5, v2, Lokhttp3/internal/connection/n$b;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lokhttp3/internal/connection/n$b;->b:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lokhttp3/s0;

    goto/16 :goto_f

    .line 35
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 36
    :cond_a
    iget-object v4, v1, Lokhttp3/internal/connection/d;->f:Lokhttp3/internal/connection/n;

    if-nez v4, :cond_b

    .line 37
    new-instance v4, Lokhttp3/internal/connection/n;

    iget-object v5, v1, Lokhttp3/internal/connection/d;->b:Lokhttp3/a;

    iget-object v6, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 38
    iget-object v7, v6, Lokhttp3/internal/connection/e;->n:Lokhttp3/i0;

    .line 39
    iget-object v7, v7, Lokhttp3/i0;->U:Lokhttp3/internal/connection/l;

    .line 40
    iget-object v8, v1, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    invoke-direct {v4, v5, v7, v6, v8}, Lokhttp3/internal/connection/n;-><init>(Lokhttp3/a;Lokhttp3/internal/connection/l;Lokhttp3/i;Lokhttp3/y;)V

    .line 41
    iput-object v4, v1, Lokhttp3/internal/connection/d;->f:Lokhttp3/internal/connection/n;

    .line 42
    :cond_b
    invoke-virtual {v4}, Lokhttp3/internal/connection/n;->a()Z

    move-result v5

    if-eqz v5, :cond_23

    .line 43
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    :goto_6
    iget v6, v4, Lokhttp3/internal/connection/n;->f:I

    iget-object v7, v4, Lokhttp3/internal/connection/n;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_19

    .line 45
    iget-object v6, v4, Lokhttp3/internal/connection/n;->a:Lokhttp3/a;

    const-string v7, "No route to "

    .line 46
    iget v8, v4, Lokhttp3/internal/connection/n;->f:I

    iget-object v9, v4, Lokhttp3/internal/connection/n;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_18

    .line 47
    iget-object v8, v4, Lokhttp3/internal/connection/n;->e:Ljava/util/List;

    iget v9, v4, Lokhttp3/internal/connection/n;->f:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lokhttp3/internal/connection/n;->f:I

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/Proxy;

    .line 48
    const-string v9, "domainName"

    const-string v10, "call"

    iget-object v11, v4, Lokhttp3/internal/connection/n;->c:Lokhttp3/i;

    iget-object v12, v4, Lokhttp3/internal/connection/n;->d:Lokhttp3/y;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object v13, v4, Lokhttp3/internal/connection/n;->g:Ljava/util/List;

    .line 50
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v14

    sget-object v15, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v14, v15, :cond_f

    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v14

    sget-object v15, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v14, v15, :cond_c

    goto :goto_8

    .line 51
    :cond_c
    invoke-virtual {v8}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v14

    .line 52
    instance-of v15, v14, Ljava/net/InetSocketAddress;

    if-eqz v15, :cond_e

    .line 53
    sget-object v15, Lokhttp3/internal/connection/n;->i:Lokhttp3/internal/connection/n$a;

    const-string v3, "proxyAddress"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/net/InetSocketAddress;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string v3, "<this>"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v14}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {v14}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    const-string v15, "hostName"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    .line 56
    :cond_d
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    const-string v15, "address.hostAddress"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    :goto_7
    invoke-virtual {v14}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v14

    goto :goto_9

    .line 58
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 60
    :cond_f
    :goto_8
    iget-object v3, v6, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 61
    iget-object v14, v3, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 62
    iget v3, v3, Lokhttp3/e0;->e:I

    move-object/from16 v16, v14

    move v14, v3

    move-object/from16 v3, v16

    :goto_9
    if-gt v0, v14, :cond_17

    const/high16 v15, 0x10000

    if-ge v14, v15, :cond_17

    .line 63
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v15, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v7, v15, :cond_10

    .line 64
    invoke-static {v3, v14}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 65
    :cond_10
    sget-object v7, Lp81/b;->a:[B

    .line 66
    const-string v7, "<this>"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v7, Lp81/b;->f:Lkotlin/text/Regex;

    invoke-virtual {v7, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 68
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_a

    .line 69
    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v7, v6, Lokhttp3/a;->a:Lokhttp3/w;

    .line 72
    check-cast v7, Lokhttp3/v$a;

    invoke-virtual {v7, v3}, Lokhttp3/v$a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 73
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_16

    .line 74
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "inetAddressList"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v7

    .line 75
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 76
    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-direct {v7, v6, v14}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 77
    :cond_12
    :goto_c
    iget-object v3, v4, Lokhttp3/internal/connection/n;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    .line 78
    new-instance v7, Lokhttp3/s0;

    iget-object v9, v4, Lokhttp3/internal/connection/n;->a:Lokhttp3/a;

    invoke-direct {v7, v9, v8, v6}, Lokhttp3/s0;-><init>(Lokhttp3/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 79
    iget-object v6, v4, Lokhttp3/internal/connection/n;->b:Lokhttp3/internal/connection/l;

    .line 80
    monitor-enter v6

    .line 81
    :try_start_1
    const-string v9, "route"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v9, v6, Lokhttp3/internal/connection/l;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-eqz v9, :cond_13

    .line 83
    iget-object v6, v4, Lokhttp3/internal/connection/n;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 84
    :cond_13
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_1
    move-exception v0

    .line 85
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 86
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_6

    .line 87
    :cond_16
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    iget-object v4, v6, Lokhttp3/a;->a:Lokhttp3/w;

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " returned no addresses for "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_17
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; port is out of range"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :cond_18
    new-instance v0, Ljava/net/SocketException;

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object v3, v6, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 94
    iget-object v3, v3, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; exhausted proxy configurations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lokhttp3/internal/connection/n;->e:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 96
    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_19
    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 98
    iget-object v3, v4, Lokhttp3/internal/connection/n;->h:Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 99
    iget-object v3, v4, Lokhttp3/internal/connection/n;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    :cond_1a
    new-instance v3, Lokhttp3/internal/connection/n$b;

    invoke-direct {v3, v5}, Lokhttp3/internal/connection/n$b;-><init>(Ljava/util/List;)V

    .line 101
    iput-object v3, v1, Lokhttp3/internal/connection/d;->e:Lokhttp3/internal/connection/n$b;

    .line 102
    iget-object v4, v3, Lokhttp3/internal/connection/n$b;->a:Ljava/util/List;

    .line 103
    iget-object v5, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 104
    iget-boolean v5, v5, Lokhttp3/internal/connection/e;->I:Z

    if-nez v5, :cond_22

    .line 105
    iget-object v5, v1, Lokhttp3/internal/connection/d;->a:Lokhttp3/internal/connection/k;

    iget-object v6, v1, Lokhttp3/internal/connection/d;->b:Lokhttp3/a;

    iget-object v7, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v5, v6, v7, v4, v2}, Lokhttp3/internal/connection/k;->a(Lokhttp3/a;Lokhttp3/internal/connection/e;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 106
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 107
    iget-object v2, v2, Lokhttp3/internal/connection/e;->C:Lokhttp3/internal/connection/g;

    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    iget-object v3, v1, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    iget-object v4, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "call"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 110
    :cond_1b
    invoke-virtual {v3}, Lokhttp3/internal/connection/n$b;->a()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 111
    iget-object v2, v3, Lokhttp3/internal/connection/n$b;->a:Ljava/util/List;

    iget v5, v3, Lokhttp3/internal/connection/n$b;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v3, Lokhttp3/internal/connection/n$b;->b:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/s0;

    move-object v3, v4

    move-object v4, v2

    .line 112
    :goto_f
    new-instance v5, Lokhttp3/internal/connection/g;

    iget-object v2, v1, Lokhttp3/internal/connection/d;->a:Lokhttp3/internal/connection/k;

    invoke-direct {v5, v2, v4}, Lokhttp3/internal/connection/g;-><init>(Lokhttp3/internal/connection/k;Lokhttp3/s0;)V

    .line 113
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 114
    iput-object v5, v2, Lokhttp3/internal/connection/e;->K:Lokhttp3/internal/connection/g;

    .line 115
    :try_start_3
    iget-object v10, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 116
    iget-object v11, v1, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    .line 117
    invoke-virtual/range {v5 .. v11}, Lokhttp3/internal/connection/g;->c(IIIZLokhttp3/i;Lokhttp3/y;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 118
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    const/4 v6, 0x0

    .line 119
    iput-object v6, v2, Lokhttp3/internal/connection/e;->K:Lokhttp3/internal/connection/g;

    .line 120
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 121
    iget-object v2, v2, Lokhttp3/internal/connection/e;->n:Lokhttp3/i0;

    .line 122
    iget-object v2, v2, Lokhttp3/i0;->U:Lokhttp3/internal/connection/l;

    .line 123
    iget-object v6, v5, Lokhttp3/internal/connection/g;->b:Lokhttp3/s0;

    .line 124
    monitor-enter v2

    .line 125
    :try_start_4
    const-string v7, "route"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v7, v2, Lokhttp3/internal/connection/l;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 127
    monitor-exit v2

    .line 128
    iget-object v2, v1, Lokhttp3/internal/connection/d;->a:Lokhttp3/internal/connection/k;

    iget-object v6, v1, Lokhttp3/internal/connection/d;->b:Lokhttp3/a;

    iget-object v7, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v2, v6, v7, v3, v0}, Lokhttp3/internal/connection/k;->a(Lokhttp3/a;Lokhttp3/internal/connection/e;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 129
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    .line 130
    iget-object v2, v2, Lokhttp3/internal/connection/e;->C:Lokhttp3/internal/connection/g;

    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    iput-object v4, v1, Lokhttp3/internal/connection/d;->j:Lokhttp3/s0;

    .line 133
    iget-object v3, v5, Lokhttp3/internal/connection/g;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    invoke-static {v3}, Lp81/b;->d(Ljava/net/Socket;)V

    .line 135
    iget-object v3, v1, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    iget-object v4, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "call"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 136
    :cond_1c
    monitor-enter v5

    .line 137
    :try_start_5
    iget-object v2, v1, Lokhttp3/internal/connection/d;->a:Lokhttp3/internal/connection/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    const-string v3, "connection"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget-object v3, Lp81/b;->a:[B

    .line 140
    iget-object v3, v2, Lokhttp3/internal/connection/k;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object v3, v2, Lokhttp3/internal/connection/k;->c:Lr81/d;

    iget-object v2, v2, Lokhttp3/internal/connection/k;->d:Lokhttp3/internal/cache/g;

    invoke-static {v3, v2}, Lr81/d;->d(Lr81/d;Lr81/a;)V

    .line 142
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v2, v5}, Lokhttp3/internal/connection/e;->c(Lokhttp3/internal/connection/g;)V

    .line 143
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    monitor-exit v5

    .line 145
    iget-object v2, v1, Lokhttp3/internal/connection/d;->d:Lokhttp3/y;

    iget-object v3, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "call"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connection"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p5

    move-object v2, v5

    .line 146
    :goto_10
    invoke-virtual {v2, v3}, Lokhttp3/internal/connection/g;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    return-object v2

    .line 147
    :cond_1d
    invoke-virtual {v2}, Lokhttp3/internal/connection/g;->k()V

    .line 148
    iget-object v2, v1, Lokhttp3/internal/connection/d;->j:Lokhttp3/s0;

    if-nez v2, :cond_0

    .line 149
    iget-object v2, v1, Lokhttp3/internal/connection/d;->e:Lokhttp3/internal/connection/n$b;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lokhttp3/internal/connection/n$b;->a()Z

    move-result v2

    goto :goto_11

    :cond_1e
    move v2, v0

    :goto_11
    if-nez v2, :cond_0

    .line 150
    iget-object v2, v1, Lokhttp3/internal/connection/d;->f:Lokhttp3/internal/connection/n;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lokhttp3/internal/connection/n;->a()Z

    move-result v0

    :cond_1f
    if-eqz v0, :cond_20

    goto/16 :goto_0

    .line 151
    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 152
    monitor-exit v5

    throw v0

    :catchall_3
    move-exception v0

    .line 153
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    .line 154
    iget-object v2, v1, Lokhttp3/internal/connection/d;->c:Lokhttp3/internal/connection/e;

    const/4 v6, 0x0

    .line 155
    iput-object v6, v2, Lokhttp3/internal/connection/e;->K:Lokhttp3/internal/connection/g;

    .line 156
    throw v0

    .line 157
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 158
    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159
    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 160
    :cond_24
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lokhttp3/e0;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/connection/d;->b:Lokhttp3/a;

    .line 7
    .line 8
    iget-object v0, v0, Lokhttp3/a;->i:Lokhttp3/e0;

    .line 9
    .line 10
    iget v1, p1, Lokhttp3/e0;->e:I

    .line 11
    .line 12
    iget v2, v0, Lokhttp3/e0;->e:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lokhttp3/e0;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lokhttp3/internal/connection/d;->j:Lokhttp3/s0;

    .line 8
    .line 9
    instance-of v0, p1, Lu81/a0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lu81/a0;

    .line 15
    .line 16
    iget-object v0, v0, Lu81/a0;->errorCode:Lu81/b;

    .line 17
    .line 18
    sget-object v1, Lu81/b;->y:Lu81/b;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lokhttp3/internal/connection/d;->g:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lokhttp3/internal/connection/d;->g:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of p1, p1, Lu81/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, Lokhttp3/internal/connection/d;->h:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Lokhttp3/internal/connection/d;->h:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, Lokhttp3/internal/connection/d;->i:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lokhttp3/internal/connection/d;->i:I

    .line 45
    .line 46
    return-void
.end method
