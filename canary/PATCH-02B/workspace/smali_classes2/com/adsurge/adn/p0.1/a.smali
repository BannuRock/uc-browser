.class public Lcom/adsurge/adn/p0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile i:I

.field public static volatile j:[Ljava/lang/String;


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "bytes\\W+(\\d+)-(\\d+)/(\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/adsurge/adn/p0/a;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/adsurge/adn/p0/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    sput v0, Lcom/adsurge/adn/p0/a;->i:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/adsurge/adn/p0/a;->j:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;ILjava/lang/String;)V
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
    iput-object v0, p0, Lcom/adsurge/adn/p0/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput v1, p0, Lcom/adsurge/adn/p0/a;->e:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    iput p2, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/adsurge/adn/p0/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/p0/a;->i()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/adsurge/adn/p0/a;->f:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    const-string v0, "ExceptionWhileMakeupPartitionConnection:"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/p0/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/p0/a;->m()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/adsurge/adn/P/o;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_2
    move-exception v1

    .line 34
    goto :goto_2

    .line 35
    :goto_0
    iget v2, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 36
    .line 37
    const/high16 v4, 0x400000

    .line 38
    .line 39
    or-int/2addr v2, v4

    .line 40
    iput v2, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/adsurge/adn/p0/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :goto_1
    iget v2, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 62
    .line 63
    const/high16 v4, 0x20000

    .line 64
    .line 65
    or-int/2addr v2, v4

    .line 66
    iput v2, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/adsurge/adn/p0/a;->c:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    iget v2, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 88
    .line 89
    const/high16 v4, 0x10000

    .line 90
    .line 91
    or-int/2addr v2, v4

    .line 92
    iput v2, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/adsurge/adn/P/o;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " "

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/adsurge/adn/p0/a;->c:Ljava/lang/String;

    .line 123
    .line 124
    :goto_3
    if-eqz v3, :cond_1

    .line 125
    .line 126
    const/16 v0, 0xc8

    .line 127
    .line 128
    if-eq v3, v0, :cond_1

    .line 129
    .line 130
    const/16 v0, 0xce

    .line 131
    .line 132
    if-eq v3, v0, :cond_1

    .line 133
    .line 134
    iget v0, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 135
    .line 136
    const/high16 v1, 0x200000

    .line 137
    .line 138
    or-int/2addr v1, v0

    .line 139
    iput v1, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 140
    .line 141
    const/16 v1, 0x1a0

    .line 142
    .line 143
    if-ne v3, v1, :cond_0

    .line 144
    .line 145
    const/high16 v1, 0x300000

    .line 146
    .line 147
    or-int/2addr v0, v1

    .line 148
    iput v0, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 149
    .line 150
    :cond_0
    const-string v0, "HttpStatusErrWhileMakeupPartitionConnection:"

    .line 151
    .line 152
    invoke-static {v0, v3}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/adsurge/adn/p0/a;->c:Ljava/lang/String;

    .line 157
    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/p0/a;->l()V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/p0/a;->j()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    return v0
.end method

.method public c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    const-string v3, "X-Cos-Meta-Edgepack-Offset"

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-wide v0

    .line 26
    :catch_0
    return-wide v1
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/p0/a;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Content-Range"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    sget-object v1, Lcom/adsurge/adn/p0/a;->g:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/adsurge/adn/p0/a;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, v3

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_2
    return v2
.end method

.method public final l()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/adsurge/adn/p0/a;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/adsurge/adn/p0/a;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/p0/a;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/adsurge/adn/p0/a;->e:I

    .line 18
    .line 19
    const v2, 0x8b5043

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/A0/p;->a(III)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/adsurge/adn/d0/d;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/adsurge/adn/p0/a;->a:Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "data"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/adsurge/adn/p0/a;->e:I

    .line 47
    .line 48
    const v3, 0x8b5044

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v1, v0}, Lcom/adsurge/adn/A0/p;->a(IIILcom/adsurge/adn/d0/d;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/p0/a;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const v1, 0x8b5042

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/adsurge/adn/A0/p;->a(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
