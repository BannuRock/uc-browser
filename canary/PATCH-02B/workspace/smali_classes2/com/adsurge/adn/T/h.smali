.class public Lcom/adsurge/adn/T/h;
.super Lcom/adsurge/adn/R/b;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/T/d;


# instance fields
.field public a:Lcom/adsurge/adn/T/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/R/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 3

    .line 12
    new-instance v0, Lcom/adsurge/adn/d0/e;

    .line 13
    invoke-static {}, Lcom/adsurge/adn/R/a;->a()Lcom/adsurge/adn/R/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/R/e;->g()Lcom/adsurge/adn/R/e$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/R/e$b;->b()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    if-eqz p2, :cond_0

    .line 14
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ot"

    invoke-virtual {v1, v2, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 16
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 18
    invoke-static {v0}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/T/b;)Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/R/b;->d()Lorg/json/JSONObject;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p0, v4, v3}, Lcom/adsurge/adn/T/h;->a(ILjava/lang/Throwable;)V

    return v4

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/R/a;->a()Lcom/adsurge/adn/R/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/adsurge/adn/R/e;->f()Lcom/adsurge/adn/R/e$c;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/adsurge/adn/R/e$c;->a(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iput-object v1, p1, Lcom/adsurge/adn/T/b;->j:[B

    .line 8
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/adsurge/adn/R/a;->b()Ljava/io/File;

    move-result-object v3

    iget-object v4, p1, Lcom/adsurge/adn/T/b;->g:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/adsurge/adn/T/b;->h:Ljava/io/File;

    .line 9
    invoke-static {v2, v1}, Lcom/adsurge/adn/b0/d;->a(Ljava/io/File;[B)V

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1, v3}, Lcom/adsurge/adn/T/h;->a(ILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    .line 11
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/T/h;->a(ILjava/lang/Throwable;)V

    :goto_2
    return v0
.end method

.method public b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/R/b;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/adsurge/adn/T/b;->b:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "thread"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/adsurge/adn/T/b;->b:Ljava/lang/Thread;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-string v3, "index"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/adsurge/adn/T/b;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "crashID"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/adsurge/adn/T/b;->d:J

    .line 43
    .line 44
    const-string v3, "time"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "type"

    .line 50
    .line 51
    const-string v2, "Java"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/adsurge/adn/T/b;->c:Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    const-string v3, "java"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    const-string v3, "android"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_0

    .line 89
    .line 90
    const-string v3, "kotlin"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_0
    const-string v3, "name"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "reason"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/adsurge/adn/T/b;->f:[Ljava/lang/StackTraceElement;

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/R/b;->a(Lorg/json/JSONObject;[Ljava/lang/StackTraceElement;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public g()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/R/b;->g()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/T/h;->a:Lcom/adsurge/adn/T/b;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/adsurge/adn/T/b;->e:J

    .line 8
    .line 9
    const-string v3, "life"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
