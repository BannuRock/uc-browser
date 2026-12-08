.class public Lda1/q;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lv91/a;

.field public final b:Lx91/c;

.field public final c:Lma1/h;

.field public final d:Lma1/g;

.field public final e:Ln91/i;

.field public final f:Ln91/b;

.field public final g:Lla1/d;

.field public h:Lea1/a;

.field public final i:Lm91/d;

.field public final j:Lm91/d;

.field public final k:Lda1/v;

.field public l:Lorg/apache/http/k;


# direct methods
.method public constructor <init>(Lma1/h;Lv91/a;Lorg/apache/http/b;Lv91/e;Lx91/c;Lma1/g;Ln91/i;Ln91/j;Ln91/a;Ln91/a;Ln91/m;Lla1/d;)V
    .locals 15

    .line 1
    const-class v0, Lda1/q;

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    new-instance v10, Lda1/p;

    move-object/from16 v0, p8

    invoke-direct {v10, v0}, Lda1/p;-><init>(Ln91/j;)V

    new-instance v11, Lda1/c;

    move-object/from16 v0, p9

    invoke-direct {v11, v0}, Lda1/c;-><init>(Ln91/a;)V

    new-instance v12, Lda1/c;

    move-object/from16 v0, p10

    invoke-direct {v12, v0}, Lda1/c;-><init>(Ln91/a;)V

    const/4 v2, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v1 .. v14}, Lda1/q;-><init>(Lorg/apache/commons/logging/a;Lma1/h;Lv91/a;Lorg/apache/http/b;Lv91/e;Lx91/c;Lma1/g;Ln91/i;Ln91/k;Ln91/b;Ln91/b;Ln91/m;Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/logging/a;Lma1/h;Lv91/a;Lorg/apache/http/b;Lv91/e;Lx91/c;Lma1/g;Ln91/i;Ln91/k;Ln91/a;Ln91/a;Ln91/m;Lla1/d;)V
    .locals 15

    .line 2
    const-class v0, Lda1/q;

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    new-instance v11, Lda1/c;

    move-object/from16 v0, p10

    invoke-direct {v11, v0}, Lda1/c;-><init>(Ln91/a;)V

    new-instance v12, Lda1/c;

    move-object/from16 v0, p11

    invoke-direct {v12, v0}, Lda1/c;-><init>(Ln91/a;)V

    const/4 v2, 0x0

    move-object v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lda1/q;-><init>(Lorg/apache/commons/logging/a;Lma1/h;Lv91/a;Lorg/apache/http/b;Lv91/e;Lx91/c;Lma1/g;Ln91/i;Ln91/k;Ln91/b;Ln91/b;Ln91/m;Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/logging/a;Lma1/h;Lv91/a;Lorg/apache/http/b;Lv91/e;Lx91/c;Lma1/g;Ln91/i;Ln91/k;Ln91/b;Ln91/b;Ln91/m;Lla1/d;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Log"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "Request executor"

    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Client connection manager"

    invoke-static {p3, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "Connection reuse strategy"

    invoke-static {p4, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p4, "Connection keep alive strategy"

    invoke-static {p5, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string p4, "Route planner"

    invoke-static {p6, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string p4, "HTTP protocol processor"

    invoke-static {p7, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p4, "HTTP request retry handler"

    invoke-static {p8, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p4, "Redirect strategy"

    invoke-static {p9, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string p4, "Target authentication strategy"

    invoke-static {p10, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string p4, "Proxy authentication strategy"

    invoke-static {p11, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string p4, "User token handler"

    invoke-static {p12, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p4, "HTTP parameters"

    invoke-static {p13, p4}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance p4, Lda1/v;

    invoke-direct {p4, p1}, Lda1/v;-><init>(Lorg/apache/commons/logging/a;)V

    iput-object p4, p0, Lda1/q;->k:Lda1/v;

    .line 18
    iput-object p2, p0, Lda1/q;->c:Lma1/h;

    .line 19
    iput-object p3, p0, Lda1/q;->a:Lv91/a;

    .line 20
    iput-object p6, p0, Lda1/q;->b:Lx91/c;

    .line 21
    iput-object p7, p0, Lda1/q;->d:Lma1/g;

    .line 22
    iput-object p8, p0, Lda1/q;->e:Ln91/i;

    .line 23
    iput-object p11, p0, Lda1/q;->f:Ln91/b;

    .line 24
    iput-object p13, p0, Lda1/q;->g:Lla1/d;

    .line 25
    instance-of p1, p9, Lda1/p;

    if-eqz p1, :cond_0

    .line 26
    check-cast p9, Lda1/p;

    .line 27
    :cond_0
    instance-of p1, p10, Lda1/c;

    if-eqz p1, :cond_1

    .line 28
    check-cast p10, Lda1/c;

    .line 29
    :cond_1
    instance-of p1, p11, Lda1/c;

    if-eqz p1, :cond_2

    .line 30
    check-cast p11, Lda1/c;

    :cond_2
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lda1/q;->h:Lea1/a;

    .line 32
    new-instance p1, Lm91/d;

    invoke-direct {p1}, Lm91/d;-><init>()V

    iput-object p1, p0, Lda1/q;->i:Lm91/d;

    .line 33
    new-instance p1, Lm91/d;

    invoke-direct {p1}, Lm91/d;-><init>()V

    iput-object p1, p0, Lda1/q;->j:Lm91/d;

    const/16 p1, 0x64

    .line 34
    check-cast p13, Lla1/a;

    const-string p2, "http.protocol.max-redirects"

    invoke-virtual {p13, p1, p2}, Lla1/a;->d(ILjava/lang/String;)I

    return-void
.end method

.method public static d(Lda1/x;Lx91/b;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lda1/x;->w:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx91/b;->j()Lorg/apache/http/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lx91/b;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lx91/b;->n:Lorg/apache/http/k;

    .line 22
    .line 23
    sget-object v1, Ls91/e;->a:Ljava/util/EnumSet;

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Ls91/e;->c(Ljava/net/URI;Lorg/apache/http/k;Ljava/util/EnumSet;)Ljava/net/URI;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v0}, Ls91/e;->b(Ljava/net/URI;)Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Ls91/e;->a:Ljava/util/EnumSet;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1, p1}, Ls91/e;->c(Ljava/net/URI;Lorg/apache/http/k;Ljava/util/EnumSet;)Ljava/net/URI;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0}, Ls91/e;->b(Ljava/net/URI;)Ljava/net/URI;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    iput-object p1, p0, Lda1/x;->w:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    new-instance v0, Lorg/apache/http/w;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Invalid URI: "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lda1/x;->getRequestLine()Lorg/apache/http/z;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lka1/l;

    .line 72
    .line 73
    invoke-virtual {p0}, Lka1/l;->k()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, p0, p1}, Lorg/apache/http/w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lda1/q;->h:Lea1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lda1/q;->h:Lea1/a;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lea1/a;->z()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :try_start_2
    iget-boolean v2, v0, Lea1/a;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_4
    iput-boolean v2, v0, Lea1/a;->w:Z

    .line 20
    .line 21
    iget-object v2, v0, Lea1/a;->n:Lv91/a;

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lv91/a;->a(Lea1/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 32
    :try_start_7
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 33
    :catch_0
    throw v1

    .line 34
    :catch_1
    throw v1

    .line 35
    :cond_1
    return-void
.end method

.method public final b(Lx91/b;Lma1/e;)V
    .locals 12

    .line 1
    new-instance v0, Lx91/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx91/a;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lda1/q;->h:Lea1/a;

    .line 7
    .line 8
    check-cast v0, Lea1/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea1/c;->B()Lea1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lea1/c;->d(Lea1/b;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lea1/b;->c:Lx91/g;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, v1, Lea1/b;->c:Lx91/g;

    .line 25
    .line 26
    iget-boolean v1, v0, Lx91/g;->v:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v3, Lx91/b;

    .line 32
    .line 33
    iget-object v4, v0, Lx91/g;->n:Lorg/apache/http/k;

    .line 34
    .line 35
    iget-object v5, v0, Lx91/g;->u:Ljava/net/InetAddress;

    .line 36
    .line 37
    iget-object v6, v0, Lx91/g;->w:[Lorg/apache/http/k;

    .line 38
    .line 39
    iget-boolean v7, v0, Lx91/g;->z:Z

    .line 40
    .line 41
    iget-object v8, v0, Lx91/g;->x:Lx91/e;

    .line 42
    .line 43
    iget-object v9, v0, Lx91/g;->y:Lx91/d;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v9}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;[Lorg/apache/http/k;ZLx91/e;Lx91/d;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const-string v0, "Planned route"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const/4 v1, 0x3

    .line 55
    const/4 v4, -0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v3, :cond_15

    .line 59
    .line 60
    invoke-virtual {v3}, Lx91/b;->k()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ge v7, v6, :cond_3

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Lx91/b;->k()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-le v7, v6, :cond_11

    .line 73
    .line 74
    invoke-virtual {v3}, Lx91/b;->k()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-gt v7, v6, :cond_4

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    iget-object v7, p1, Lx91/b;->n:Lorg/apache/http/k;

    .line 83
    .line 84
    iget-object v8, v3, Lx91/b;->n:Lorg/apache/http/k;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lorg/apache/http/k;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {p1}, Lx91/b;->k()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v3}, Lx91/b;->k()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ge v7, v8, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move v9, v5

    .line 105
    :goto_2
    add-int/lit8 v10, v8, -0x1

    .line 106
    .line 107
    if-ge v9, v10, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1, v9}, Lx91/b;->a(I)Lorg/apache/http/k;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v3, v9}, Lx91/b;->a(I)Lorg/apache/http/k;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v10, v11}, Lorg/apache/http/k;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    if-le v7, v8, :cond_9

    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_9
    invoke-virtual {v3}, Lx91/b;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    invoke-virtual {p1}, Lx91/b;->i()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_f

    .line 143
    .line 144
    :cond_a
    iget-object v7, v3, Lx91/b;->x:Lx91/d;

    .line 145
    .line 146
    sget-object v8, Lx91/d;->u:Lx91/d;

    .line 147
    .line 148
    if-ne v7, v8, :cond_b

    .line 149
    .line 150
    iget-object v7, p1, Lx91/b;->x:Lx91/d;

    .line 151
    .line 152
    if-ne v7, v8, :cond_f

    .line 153
    .line 154
    :cond_b
    invoke-virtual {p1}, Lx91/b;->i()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_c

    .line 159
    .line 160
    invoke-virtual {v3}, Lx91/b;->i()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_c

    .line 165
    .line 166
    move v7, v1

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    iget-object v7, p1, Lx91/b;->x:Lx91/d;

    .line 169
    .line 170
    if-ne v7, v8, :cond_e

    .line 171
    .line 172
    iget-object v7, v3, Lx91/b;->x:Lx91/d;

    .line 173
    .line 174
    if-ne v7, v8, :cond_d

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_d
    const/4 v7, 0x5

    .line 178
    goto :goto_7

    .line 179
    :cond_e
    :goto_3
    iget-boolean v7, p1, Lx91/b;->y:Z

    .line 180
    .line 181
    iget-boolean v8, v3, Lx91/b;->y:Z

    .line 182
    .line 183
    if-eq v7, v8, :cond_10

    .line 184
    .line 185
    :cond_f
    :goto_4
    move v7, v4

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    move v7, v5

    .line 188
    goto :goto_7

    .line 189
    :cond_11
    invoke-virtual {v3}, Lx91/b;->k()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-le v7, v6, :cond_12

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_12
    iget-object v7, p1, Lx91/b;->n:Lorg/apache/http/k;

    .line 197
    .line 198
    iget-object v8, v3, Lx91/b;->n:Lorg/apache/http/k;

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lorg/apache/http/k;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_13

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_13
    iget-boolean v7, p1, Lx91/b;->y:Z

    .line 208
    .line 209
    iget-boolean v8, v3, Lx91/b;->y:Z

    .line 210
    .line 211
    if-eq v7, v8, :cond_14

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_14
    iget-object v7, p1, Lx91/b;->u:Ljava/net/InetAddress;

    .line 215
    .line 216
    if-eqz v7, :cond_10

    .line 217
    .line 218
    iget-object v8, v3, Lx91/b;->u:Ljava/net/InetAddress;

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_10

    .line 225
    .line 226
    :goto_5
    goto :goto_4

    .line 227
    :cond_15
    :goto_6
    invoke-virtual {p1}, Lx91/b;->k()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-le v7, v6, :cond_16

    .line 232
    .line 233
    move v7, v0

    .line 234
    goto :goto_7

    .line 235
    :cond_16
    move v7, v6

    .line 236
    :goto_7
    const-string v8, "HTTP parameters"

    .line 237
    .line 238
    packed-switch v7, :pswitch_data_0

    .line 239
    .line 240
    .line 241
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string p2, "Unknown step indicator "

    .line 244
    .line 245
    const-string v0, " from RouteDirector."

    .line 246
    .line 247
    invoke-static {v7, p2, v0}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :pswitch_0
    iget-object p1, p0, Lda1/q;->h:Lea1/a;

    .line 256
    .line 257
    iget-object v0, p0, Lda1/q;->g:Lla1/d;

    .line 258
    .line 259
    check-cast p1, Lea1/c;

    .line 260
    .line 261
    invoke-virtual {p1}, Lea1/c;->B()Lea1/b;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p1, v1}, Lea1/c;->d(Lea1/b;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v8}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v1, Lea1/b;->c:Lx91/g;

    .line 272
    .line 273
    const-string v3, "Route tracker"

    .line 274
    .line 275
    invoke-static {p1, v3}, Lna1/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, v1, Lea1/b;->c:Lx91/g;

    .line 279
    .line 280
    iget-boolean p1, p1, Lx91/g;->v:Z

    .line 281
    .line 282
    const-string v3, "Connection not open"

    .line 283
    .line 284
    invoke-static {p1, v3}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v1, Lea1/b;->c:Lx91/g;

    .line 288
    .line 289
    invoke-virtual {p1}, Lx91/g;->i()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    const-string v3, "Protocol layering without a tunnel not supported"

    .line 294
    .line 295
    invoke-static {p1, v3}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, v1, Lea1/b;->c:Lx91/g;

    .line 299
    .line 300
    iget-object p1, p1, Lx91/g;->y:Lx91/d;

    .line 301
    .line 302
    sget-object v3, Lx91/d;->u:Lx91/d;

    .line 303
    .line 304
    if-ne p1, v3, :cond_17

    .line 305
    .line 306
    move p1, v6

    .line 307
    goto :goto_8

    .line 308
    :cond_17
    move p1, v5

    .line 309
    :goto_8
    xor-int/2addr p1, v6

    .line 310
    const-string v3, "Multiple protocol layering not supported"

    .line 311
    .line 312
    invoke-static {p1, v3}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, v1, Lea1/b;->c:Lx91/g;

    .line 316
    .line 317
    iget-object p1, p1, Lx91/g;->n:Lorg/apache/http/k;

    .line 318
    .line 319
    iget-object v3, v1, Lea1/b;->a:Lv91/b;

    .line 320
    .line 321
    iget-object v1, v1, Lea1/b;->b:Lea1/f;

    .line 322
    .line 323
    check-cast v3, Lea1/g;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string v7, "Connection"

    .line 329
    .line 330
    invoke-static {v1, v7}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v7, "Target host"

    .line 334
    .line 335
    invoke-static {p1, v7}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v7, v1, Lca1/d;->w:Z

    .line 339
    .line 340
    const-string v8, "Connection must be open"

    .line 341
    .line 342
    invoke-static {v7, v8}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v7, "http.scheme-registry"

    .line 346
    .line 347
    invoke-interface {p2, v7}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Ly91/i;

    .line 352
    .line 353
    if-nez p2, :cond_18

    .line 354
    .line 355
    iget-object p2, v3, Lea1/g;->a:Ly91/i;

    .line 356
    .line 357
    :cond_18
    invoke-virtual {p1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {p2, v3}, Ly91/i;->a(Ljava/lang/String;)Ly91/e;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    iget-object v3, p2, Ly91/e;->b:Ly91/j;

    .line 366
    .line 367
    instance-of v3, v3, Ly91/f;

    .line 368
    .line 369
    const-string v7, "Socket factory must implement SchemeLayeredSocketFactory"

    .line 370
    .line 371
    invoke-static {v3, v7}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, p2, Ly91/e;->b:Ly91/j;

    .line 375
    .line 376
    check-cast v3, Ly91/f;

    .line 377
    .line 378
    iget-object v7, v1, Lea1/f;->y:Ljava/net/Socket;

    .line 379
    .line 380
    invoke-virtual {p1}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {p1}, Lorg/apache/http/k;->k()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-gtz p1, :cond_19

    .line 389
    .line 390
    iget p1, p2, Ly91/e;->c:I

    .line 391
    .line 392
    :cond_19
    invoke-interface {v3, v7, v8, p1, v0}, Ly91/f;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILla1/d;)Ljava/net/Socket;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    move-object p2, v0

    .line 397
    check-cast p2, Lla1/a;

    .line 398
    .line 399
    const-string v7, "http.tcp.nodelay"

    .line 400
    .line 401
    invoke-virtual {p2, v7, v6}, Lla1/a;->c(Ljava/lang/String;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-virtual {p1, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lla1/c;->a(Lla1/d;)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {p1, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 413
    .line 414
    .line 415
    const-string v7, "http.socket.linger"

    .line 416
    .line 417
    invoke-virtual {p2, v4, v7}, Lla1/a;->d(ILjava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-ltz v7, :cond_1b

    .line 422
    .line 423
    if-lez v7, :cond_1a

    .line 424
    .line 425
    move v5, v6

    .line 426
    :cond_1a
    invoke-virtual {p1, v5, v7}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 427
    .line 428
    .line 429
    :cond_1b
    invoke-interface {v3, p1}, Ly91/j;->isSecure(Ljava/net/Socket;)Z

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lca1/d;->z()V

    .line 433
    .line 434
    .line 435
    iput-object p1, v1, Lea1/f;->y:Ljava/net/Socket;

    .line 436
    .line 437
    iput-object p1, v1, Lca1/d;->x:Ljava/net/Socket;

    .line 438
    .line 439
    const-string v1, "http.socket.buffer-size"

    .line 440
    .line 441
    invoke-virtual {p2, v4, v1}, Lla1/a;->d(ILjava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-lez p2, :cond_1c

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_1c
    const/16 p2, 0x2000

    .line 449
    .line 450
    :goto_9
    new-instance v1, Lia1/g;

    .line 451
    .line 452
    invoke-direct {v1, p1, p2, v0}, Lia1/g;-><init>(Ljava/net/Socket;ILla1/d;)V

    .line 453
    .line 454
    .line 455
    throw v2

    .line 456
    :pswitch_1
    invoke-virtual {v3}, Lx91/b;->k()I

    .line 457
    .line 458
    .line 459
    new-instance p1, Lorg/apache/http/j;

    .line 460
    .line 461
    const-string p2, "Proxy chains are not supported."

    .line 462
    .line 463
    invoke-direct {p1, p2}, Lorg/apache/http/j;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw p1

    .line 467
    :pswitch_2
    invoke-virtual {p1}, Lx91/b;->j()Lorg/apache/http/k;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object v4, p1, Lx91/b;->n:Lorg/apache/http/k;

    .line 472
    .line 473
    :cond_1d
    iget-object v5, p0, Lda1/q;->h:Lea1/a;

    .line 474
    .line 475
    invoke-virtual {v5}, Lea1/a;->isOpen()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-nez v5, :cond_1e

    .line 480
    .line 481
    iget-object v5, p0, Lda1/q;->h:Lea1/a;

    .line 482
    .line 483
    iget-object v7, p0, Lda1/q;->g:Lla1/d;

    .line 484
    .line 485
    check-cast v5, Lea1/c;

    .line 486
    .line 487
    invoke-virtual {v5, p1, p2, v7}, Lea1/c;->C(Lx91/b;Lma1/e;Lla1/d;)V

    .line 488
    .line 489
    .line 490
    :cond_1e
    iget-object v5, p1, Lx91/b;->n:Lorg/apache/http/k;

    .line 491
    .line 492
    invoke-virtual {v5}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v5}, Lorg/apache/http/k;->k()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-gez v9, :cond_1f

    .line 501
    .line 502
    iget-object v9, p0, Lda1/q;->a:Lv91/a;

    .line 503
    .line 504
    invoke-interface {v9}, Lv91/a;->b()Ly91/i;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v5}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v9, v5}, Ly91/i;->a(Ljava/lang/String;)Ly91/e;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    iget v9, v5, Ly91/e;->c:I

    .line 517
    .line 518
    :cond_1f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    add-int/lit8 v10, v10, 0x6

    .line 525
    .line 526
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const/16 v7, 0x3a

    .line 533
    .line 534
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iget-object v7, p0, Lda1/q;->g:Lla1/d;

    .line 549
    .line 550
    invoke-static {v7}, Lla1/e;->a(Lla1/d;)Lorg/apache/http/x;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    new-instance v9, Lka1/f;

    .line 555
    .line 556
    const-string v10, "CONNECT"

    .line 557
    .line 558
    invoke-direct {v9, v10, v5, v7}, Lka1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/x;)V

    .line 559
    .line 560
    .line 561
    iget-object v5, p0, Lda1/q;->g:Lla1/d;

    .line 562
    .line 563
    invoke-interface {v9, v5}, Lorg/apache/http/m;->setParams(Lla1/d;)V

    .line 564
    .line 565
    .line 566
    const-string v5, "http.target_host"

    .line 567
    .line 568
    invoke-interface {p2, v4, v5}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v5, "http.route"

    .line 572
    .line 573
    invoke-interface {p2, p1, v5}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v5, "http.proxy_host"

    .line 577
    .line 578
    invoke-interface {p2, v3, v5}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v5, "http.connection"

    .line 582
    .line 583
    iget-object v7, p0, Lda1/q;->h:Lea1/a;

    .line 584
    .line 585
    invoke-interface {p2, v7, v5}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v5, "http.request"

    .line 589
    .line 590
    invoke-interface {p2, v9, v5}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v7, p0, Lda1/q;->c:Lma1/h;

    .line 594
    .line 595
    iget-object v10, p0, Lda1/q;->d:Lma1/g;

    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const-string v7, "HTTP processor"

    .line 601
    .line 602
    invoke-static {v10, v7}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {p2, v9, v5}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v10, v9, p2}, Lorg/apache/http/o;->a(Lorg/apache/http/n;Lma1/e;)V

    .line 609
    .line 610
    .line 611
    iget-object v5, p0, Lda1/q;->c:Lma1/h;

    .line 612
    .line 613
    iget-object v10, p0, Lda1/q;->h:Lea1/a;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    const-string v11, "Client connection"

    .line 619
    .line 620
    invoke-static {v10, v11}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :try_start_0
    invoke-virtual {v5, v9, v10, p2}, Lma1/h;->c(Lka1/f;Lorg/apache/http/f;Lma1/e;)Lka1/g;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    if-nez v5, :cond_20

    .line 628
    .line 629
    invoke-static {v9, v10, p2}, Lma1/h;->b(Lka1/f;Lorg/apache/http/f;Lma1/e;)Lka1/g;

    .line 630
    .line 631
    .line 632
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/http/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 633
    goto :goto_a

    .line 634
    :catch_0
    move-exception v0

    .line 635
    move-object p1, v0

    .line 636
    goto/16 :goto_b

    .line 637
    .line 638
    :catch_1
    move-exception v0

    .line 639
    move-object p1, v0

    .line 640
    goto/16 :goto_c

    .line 641
    .line 642
    :catch_2
    move-exception v0

    .line 643
    move-object p1, v0

    .line 644
    goto/16 :goto_d

    .line 645
    .line 646
    :cond_20
    :goto_a
    iget-object v9, p0, Lda1/q;->g:Lla1/d;

    .line 647
    .line 648
    invoke-interface {v5, v9}, Lorg/apache/http/m;->setParams(Lla1/d;)V

    .line 649
    .line 650
    .line 651
    iget-object v9, p0, Lda1/q;->c:Lma1/h;

    .line 652
    .line 653
    iget-object v10, p0, Lda1/q;->d:Lma1/g;

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v10, v7}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v7, "http.response"

    .line 662
    .line 663
    invoke-interface {p2, v5, v7}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v10, v5, p2}, Lorg/apache/http/q;->c(Lka1/g;Lma1/e;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Lka1/m;

    .line 674
    .line 675
    invoke-virtual {v7}, Lka1/m;->k()I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    const/16 v9, 0xc8

    .line 680
    .line 681
    if-lt v7, v9, :cond_26

    .line 682
    .line 683
    iget-object v7, p0, Lda1/q;->g:Lla1/d;

    .line 684
    .line 685
    invoke-static {v7, v8}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v9, "http.protocol.handle-authentication"

    .line 689
    .line 690
    check-cast v7, Lla1/a;

    .line 691
    .line 692
    invoke-virtual {v7, v9, v6}, Lla1/a;->c(Ljava/lang/String;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-eqz v7, :cond_1d

    .line 697
    .line 698
    iget-object p1, p0, Lda1/q;->k:Lda1/v;

    .line 699
    .line 700
    iget-object v3, p0, Lda1/q;->f:Ln91/b;

    .line 701
    .line 702
    iget-object v4, p0, Lda1/q;->j:Lm91/d;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-interface {v3, v5, p2}, Ln91/b;->a(Lka1/g;Lma1/e;)Z

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    if-nez p1, :cond_25

    .line 712
    .line 713
    sget-object p1, Lorg/apache/http/impl/auth/e;->a:[I

    .line 714
    .line 715
    iget-object p2, v4, Lm91/d;->a:Lm91/a;

    .line 716
    .line 717
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 718
    .line 719
    .line 720
    move-result p2

    .line 721
    aget p1, p1, p2

    .line 722
    .line 723
    if-eq p1, v6, :cond_24

    .line 724
    .line 725
    if-eq p1, v0, :cond_24

    .line 726
    .line 727
    if-eq p1, v1, :cond_21

    .line 728
    .line 729
    sget-object p1, Lm91/a;->n:Lm91/a;

    .line 730
    .line 731
    iput-object p1, v4, Lm91/d;->a:Lm91/a;

    .line 732
    .line 733
    :cond_21
    invoke-virtual {v5}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    check-cast p1, Lka1/m;

    .line 738
    .line 739
    invoke-virtual {p1}, Lka1/m;->k()I

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    const/16 p2, 0x12b

    .line 744
    .line 745
    if-le p1, p2, :cond_23

    .line 746
    .line 747
    iget-object p1, v5, Lka1/g;->z:Lorg/apache/http/h;

    .line 748
    .line 749
    if-eqz p1, :cond_22

    .line 750
    .line 751
    new-instance p2, Lba1/c;

    .line 752
    .line 753
    invoke-direct {p2, p1}, Lba1/c;-><init>(Lorg/apache/http/h;)V

    .line 754
    .line 755
    .line 756
    iput-object p2, v5, Lka1/g;->z:Lorg/apache/http/h;

    .line 757
    .line 758
    :cond_22
    iget-object p1, p0, Lda1/q;->h:Lea1/a;

    .line 759
    .line 760
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 761
    .line 762
    .line 763
    new-instance p1, Lda1/a0;

    .line 764
    .line 765
    new-instance p2, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v0, "CONNECT refused by proxy: "

    .line 768
    .line 769
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p2

    .line 783
    invoke-direct {p1, p2, v5}, Lda1/a0;-><init>(Ljava/lang/String;Lorg/apache/http/p;)V

    .line 784
    .line 785
    .line 786
    throw p1

    .line 787
    :cond_23
    iget-object p1, p0, Lda1/q;->h:Lea1/a;

    .line 788
    .line 789
    iput-boolean v6, p1, Lea1/a;->v:Z

    .line 790
    .line 791
    throw v2

    .line 792
    :cond_24
    throw v2

    .line 793
    :cond_25
    throw v2

    .line 794
    :cond_26
    new-instance p1, Lorg/apache/http/j;

    .line 795
    .line 796
    new-instance p2, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v0, "Unexpected response to CONNECT request: "

    .line 799
    .line 800
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p2

    .line 814
    invoke-direct {p1, p2}, Lorg/apache/http/j;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw p1

    .line 818
    :goto_b
    :try_start_1
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 819
    .line 820
    .line 821
    :catch_3
    throw p1

    .line 822
    :goto_c
    :try_start_2
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 823
    .line 824
    .line 825
    :catch_4
    throw p1

    .line 826
    :goto_d
    :try_start_3
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 827
    .line 828
    .line 829
    :catch_5
    throw p1

    .line 830
    :pswitch_3
    iget-object v0, p0, Lda1/q;->h:Lea1/a;

    .line 831
    .line 832
    iget-object v1, p0, Lda1/q;->g:Lla1/d;

    .line 833
    .line 834
    check-cast v0, Lea1/c;

    .line 835
    .line 836
    invoke-virtual {v0, p1, p2, v1}, Lea1/c;->C(Lx91/b;Lma1/e;Lla1/d;)V

    .line 837
    .line 838
    .line 839
    :pswitch_4
    if-gtz v7, :cond_0

    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_5
    new-instance p2, Lorg/apache/http/j;

    .line 843
    .line 844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v1, "Unable to establish route: planned = "

    .line 847
    .line 848
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string p1, "; current = "

    .line 855
    .line 856
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object p1

    .line 866
    invoke-direct {p2, p1}, Lorg/apache/http/j;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw p2

    .line 870
    nop

    .line 871
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)Lorg/apache/http/p;
    .locals 8

    .line 1
    iget-object v0, p0, Lda1/q;->i:Lm91/d;

    .line 2
    .line 3
    const-string v1, "http.auth.target-scope"

    .line 4
    .line 5
    invoke-interface {p3, v0, v1}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "http.auth.proxy-scope"

    .line 9
    .line 10
    iget-object v2, p0, Lda1/q;->j:Lm91/d;

    .line 11
    .line 12
    invoke-interface {p3, v2, v1}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v1, p2, Lorg/apache/http/i;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lda1/u;

    .line 20
    .line 21
    move-object v2, p2

    .line 22
    check-cast v2, Lorg/apache/http/i;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lda1/u;-><init>(Lorg/apache/http/i;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lda1/x;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lda1/x;-><init>(Lorg/apache/http/n;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, p0, Lda1/q;->g:Lla1/d;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lka1/a;->setParams(Lla1/d;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v1}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "http.default-host"

    .line 47
    .line 48
    invoke-interface {v3, v4}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lorg/apache/http/k;

    .line 53
    .line 54
    :goto_1
    iget-object v4, p0, Lda1/q;->b:Lx91/c;

    .line 55
    .line 56
    invoke-interface {v4, v3, v1}, Lx91/c;->a(Lorg/apache/http/k;Lda1/x;)Lx91/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Lka1/a;->getParams()Lla1/d;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "http.virtual-host"

    .line 65
    .line 66
    invoke-interface {v4, v5}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lorg/apache/http/k;

    .line 71
    .line 72
    iput-object v4, p0, Lda1/q;->l:Lorg/apache/http/k;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/apache/http/k;->k()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, -0x1

    .line 81
    if-ne v4, v5, :cond_3

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v4, v3, Lx91/b;->n:Lorg/apache/http/k;

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v4}, Lorg/apache/http/k;->k()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eq v4, v5, :cond_3

    .line 94
    .line 95
    new-instance v5, Lorg/apache/http/k;

    .line 96
    .line 97
    iget-object v6, p0, Lda1/q;->l:Lorg/apache/http/k;

    .line 98
    .line 99
    invoke-virtual {v6}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lda1/q;->l:Lorg/apache/http/k;

    .line 104
    .line 105
    invoke-virtual {v7}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v5, v6, v4, v7}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lda1/q;->l:Lorg/apache/http/k;

    .line 113
    .line 114
    :cond_3
    new-instance v4, Lda1/y;

    .line 115
    .line 116
    invoke-direct {v4, v1, v3}, Lda1/y;-><init>(Lda1/x;Lx91/b;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    iget-object v1, v4, Lda1/y;->a:Lda1/x;

    .line 120
    .line 121
    iget-object v3, v4, Lda1/y;->b:Lx91/b;

    .line 122
    .line 123
    const-string v5, "http.user-token"

    .line 124
    .line 125
    invoke-interface {p3, v5}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p0, Lda1/q;->h:Lea1/a;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lda1/q;->a:Lv91/a;

    .line 135
    .line 136
    invoke-interface {p1, v3, v5}, Lv91/a;->c(Lx91/b;Ljava/lang/Object;)Lv91/c;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of p3, p2, Lp91/b;

    .line 141
    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    check-cast p2, Lp91/b;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lp91/b;->setConnectionRequest(Lv91/c;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception p1

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :catch_1
    move-exception p1

    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :catch_2
    move-exception p1

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :catch_3
    move-exception p1

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_4
    :goto_3
    invoke-static {v2}, Lq91/b;->a(Lla1/d;)J
    :try_end_0
    .catch Lea1/e; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/apache/http/j; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    :try_start_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    invoke-interface {p1}, Lv91/c;->getConnection()Lea1/a;

    .line 168
    .line 169
    .line 170
    throw v7
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lea1/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/apache/http/j; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    :catch_4
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_5
    instance-of v2, p2, Lp91/b;

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    check-cast p2, Lp91/b;

    .line 189
    .line 190
    invoke-virtual {p2, v6}, Lp91/b;->setReleaseTrigger(Lv91/f;)V
    :try_end_2
    .catch Lea1/e; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/apache/http/j; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    .line 192
    .line 193
    :cond_6
    :try_start_3
    invoke-virtual {p0, v4, p3}, Lda1/q;->e(Lda1/y;Lma1/e;)V
    :try_end_3
    .catch Lda1/a0; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lea1/e; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/apache/http/j; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 194
    .line 195
    .line 196
    :try_start_4
    iget-object p2, v1, Lda1/x;->w:Ljava/net/URI;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_7

    .line 203
    .line 204
    new-instance v2, Lorg/apache/http/impl/auth/b;

    .line 205
    .line 206
    invoke-direct {v2}, Lorg/apache/http/impl/auth/b;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lm91/g;

    .line 210
    .line 211
    invoke-direct {v5, p2}, Lm91/g;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v5}, Lm91/d;->a(Lorg/apache/http/impl/auth/a;Lm91/g;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object p2, p0, Lda1/q;->l:Lorg/apache/http/k;

    .line 218
    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    move-object p1, p2

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    iget-object p2, v1, Lda1/x;->w:Ljava/net/URI;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/net/URI;->isAbsolute()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    invoke-static {p2}, Ls91/e;->a(Ljava/net/URI;)Lorg/apache/http/k;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 236
    .line 237
    iget-object p1, v3, Lx91/b;->n:Lorg/apache/http/k;

    .line 238
    .line 239
    :cond_a
    invoke-virtual {v1}, Lda1/x;->j()V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v3}, Lda1/q;->d(Lda1/x;Lx91/b;)V

    .line 243
    .line 244
    .line 245
    const-string p2, "http.target_host"

    .line 246
    .line 247
    invoke-interface {p3, p1, p2}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string p1, "http.route"

    .line 251
    .line 252
    invoke-interface {p3, v3, p1}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string p1, "http.connection"

    .line 256
    .line 257
    iget-object p2, p0, Lda1/q;->h:Lea1/a;

    .line 258
    .line 259
    invoke-interface {p3, p2, p1}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lda1/q;->c:Lma1/h;

    .line 263
    .line 264
    iget-object p2, p0, Lda1/q;->d:Lma1/g;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string p1, "HTTP processor"

    .line 270
    .line 271
    invoke-static {p2, p1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string p1, "http.request"

    .line 275
    .line 276
    invoke-interface {p3, v1, p1}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p2, v1, p3}, Lorg/apache/http/o;->a(Lorg/apache/http/n;Lma1/e;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v4}, Lda1/q;->f(Lda1/y;)V

    .line 283
    .line 284
    .line 285
    throw v7
    :try_end_4
    .catch Lea1/e; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/apache/http/j; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 286
    :catch_5
    :try_start_5
    throw v7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 287
    :goto_5
    invoke-virtual {p0}, Lda1/q;->a()V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :goto_6
    invoke-virtual {p0}, Lda1/q;->a()V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :goto_7
    invoke-virtual {p0}, Lda1/q;->a()V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :goto_8
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 300
    .line 301
    const-string p3, "Connection has been shut down"

    .line 302
    .line 303
    invoke-direct {p2, p3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 307
    .line 308
    .line 309
    throw p2
.end method

.method public final e(Lda1/y;Lma1/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lda1/q;->g:Lla1/d;

    .line 2
    .line 3
    iget-object v1, p1, Lda1/y;->b:Lx91/b;

    .line 4
    .line 5
    iget-object p1, p1, Lda1/y;->a:Lda1/x;

    .line 6
    .line 7
    const-string v2, "http.request"

    .line 8
    .line 9
    invoke-interface {p2, p1, v2}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p1, p0, Lda1/q;->h:Lea1/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lea1/a;->isOpen()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lda1/q;->h:Lea1/a;

    .line 21
    .line 22
    check-cast p1, Lea1/c;

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2, v0}, Lea1/c;->C(Lx91/b;Lma1/e;Lla1/d;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p1, p0, Lda1/q;->h:Lea1/a;

    .line 31
    .line 32
    invoke-static {v0}, Lla1/c;->a(Lla1/d;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p1, Lea1/a;->u:Lv91/i;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lea1/a;->b(Lv91/i;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, Lca1/d;

    .line 42
    .line 43
    invoke-virtual {v3}, Lca1/d;->z()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v3, Lca1/d;->x:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    :try_start_1
    iget-object p1, v3, Lca1/d;->x:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_1
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p0, v1, p2}, Lda1/q;->b(Lx91/b;Lma1/e;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_3
    iget-object v0, p0, Lda1/q;->h:Lea1/a;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 62
    .line 63
    .line 64
    :catch_2
    iget-object v0, p0, Lda1/q;->e:Ln91/i;

    .line 65
    .line 66
    check-cast v0, Lda1/l;

    .line 67
    .line 68
    iget-object v1, v0, Lda1/l;->c:Ljava/util/HashSet;

    .line 69
    .line 70
    iget v3, v0, Lda1/l;->a:I

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-gt v4, v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Class;

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {p2}, Lr91/a;->c(Lma1/e;)Lr91/a;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-class v1, Lorg/apache/http/n;

    .line 113
    .line 114
    invoke-virtual {p2, v1, v2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lorg/apache/http/n;

    .line 119
    .line 120
    instance-of v2, v1, Lda1/x;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Lda1/x;

    .line 126
    .line 127
    iget-object v2, v2, Lda1/x;->v:Lorg/apache/http/n;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object v2, v1

    .line 131
    :goto_3
    instance-of v3, v2, Lp91/m;

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    check-cast v2, Lp91/m;

    .line 136
    .line 137
    invoke-interface {v2}, Lp91/m;->isAborted()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    :cond_4
    instance-of v1, v1, Lorg/apache/http/i;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    const-string v1, "http.request_sent"

    .line 148
    .line 149
    const-class v2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p2, v2, v1}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    iget-boolean p2, v0, Lda1/l;->b:Z

    .line 166
    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    :cond_5
    const/4 p1, 0x0

    .line 170
    throw p1

    .line 171
    :cond_6
    throw p1
.end method

.method public final f(Lda1/y;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lda1/y;->a:Lda1/x;

    .line 2
    .line 3
    iget-object p1, p1, Lda1/y;->b:Lx91/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lda1/x;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lda1/q;->h:Lea1/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lea1/a;->isOpen()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lx91/b;->i()Z

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    throw v1

    .line 30
    :cond_0
    throw v1

    .line 31
    :cond_1
    throw v1

    .line 32
    :catch_0
    throw v1

    .line 33
    :cond_2
    throw v1
.end method
