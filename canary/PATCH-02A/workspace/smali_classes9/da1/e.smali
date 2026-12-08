.class public Lda1/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lv91/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lda1/e;-><init>(Lv91/j;)V

    return-void
.end method

.method public constructor <init>(Lv91/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lda1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lea1/i;->a:Lea1/i;

    :goto_0
    iput-object p1, p0, Lda1/e;->b:Lv91/j;

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/k;)Lorg/apache/http/impl/auth/a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/apache/http/k;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_3

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lda1/e;->b:Lv91/j;

    .line 8
    .line 9
    check-cast v0, Lea1/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/apache/http/k;->k()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "http"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x50

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v1, "https"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catch Lv91/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x1bb

    .line 45
    .line 46
    :goto_0
    new-instance v1, Lorg/apache/http/k;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, v2, v0, p1}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :try_start_1
    new-instance v1, Lv91/k;

    .line 62
    .line 63
    const-string v2, " protocol is not supported"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v1, v0}, Lv91/k;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_1
    .catch Lv91/k; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :catch_0
    :cond_3
    :goto_1
    iget-object v0, p0, Lda1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, [B

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    :try_start_2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lorg/apache/http/impl/auth/a;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :catch_1
    throw v0

    .line 105
    :catch_2
    throw v0

    .line 106
    :cond_4
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lda1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
