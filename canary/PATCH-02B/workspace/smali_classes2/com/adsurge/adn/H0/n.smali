.class public Lcom/adsurge/adn/H0/n;
.super Lcom/adsurge/adn/H0/a;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/d0/c;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:J

.field public f:J

.field public g:I

.field public final h:Ljava/util/Deque;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/H0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/H0/n;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/n;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/n;->d:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/adsurge/adn/H0/n;->e:J

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/adsurge/adn/H0/n;->f:J

    .line 19
    .line 20
    iput v0, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/adsurge/adn/H0/n;->h:Ljava/util/Deque;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    .line 34
    .line 35
    invoke-static {}, Lcom/adsurge/adn/K0/a;->a()Lcom/adsurge/adn/K0/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/adsurge/adn/K0/a;->c()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput p1, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 47
    .line 48
    invoke-static {}, Lcom/adsurge/adn/K0/a;->a()Lcom/adsurge/adn/K0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/adsurge/adn/K0/a;->d()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    iput p1, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 32
    const-string v1, ""

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/adsurge/adn/H0/n;->a(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;ILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "result"

    const-string v3, "url"

    if-ne p1, v0, :cond_0

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/n;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/adsurge/adn/H0/n;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "t"

    .line 38
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v5

    .line 39
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 41
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    if-ne p1, v1, :cond_1

    .line 42
    const-string p1, "errorCode"

    .line 43
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "errorMsg"

    .line 44
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/H0/n;->h:Ljava/util/Deque;

    invoke-interface {p1, p2}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 10
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/n;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 11
    iput-boolean v1, p0, Lcom/adsurge/adn/H0/n;->d:Z

    .line 12
    new-instance v0, Lcom/adsurge/adn/N/h;

    invoke-direct {v0}, Lcom/adsurge/adn/N/h;-><init>()V

    .line 13
    invoke-virtual {v0, p3}, Lcom/adsurge/adn/N/h;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/h;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    iget v3, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x5b9169

    .line 17
    invoke-static {v5, v2, v3, v4, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 18
    :cond_0
    invoke-virtual {p0, v1, p3, p1, p2}, Lcom/adsurge/adn/H0/n;->a(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 6

    if-eqz p2, :cond_0

    .line 19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    :goto_0
    const-string v0, ""

    if-nez p3, :cond_2

    move-object p3, v0

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p3

    :goto_1
    if-eqz p2, :cond_4

    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    :cond_4
    :goto_2
    iget-boolean p2, p0, Lcom/adsurge/adn/H0/n;->d:Z

    const/4 v1, 0x1

    if-nez p2, :cond_5

    .line 24
    iput-boolean v1, p0, Lcom/adsurge/adn/H0/n;->d:Z

    .line 25
    new-instance p2, Lcom/adsurge/adn/N/h;

    invoke-direct {p2}, Lcom/adsurge/adn/N/h;-><init>()V

    .line 26
    invoke-virtual {p2, v0}, Lcom/adsurge/adn/N/h;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/h;

    move-result-object p2

    .line 27
    iget-object v2, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    iget v3, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x5b9169

    .line 30
    invoke-static {v5, v2, v3, v4, p2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 31
    :cond_5
    invoke-virtual {p0, v1, v0, p1, p3}, Lcom/adsurge/adn/H0/n;->a(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/n;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/H0/n;->e:J

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 3
    iget-boolean p2, p0, Lcom/adsurge/adn/H0/n;->c:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/adsurge/adn/H0/n;->c:Z

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/H0/n;->f:J

    .line 6
    iget-object p2, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    iget v0, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5b9168

    .line 8
    invoke-static {v1, p2, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    :cond_0
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/H0/n;->a(ILjava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/n;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/adsurge/adn/H0/n;->d:Z

    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/N/h;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/adsurge/adn/N/h;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lcom/adsurge/adn/H0/n;->f:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/N/h;->a(J)Lcom/adsurge/adn/N/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    .line 25
    .line 26
    iget v2, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x5b916a

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/H0/n;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/adsurge/adn/H0/n;->e:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x5b916d

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDestroy()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/n;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/N/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/adsurge/adn/N/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/H0/n;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/h;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    .line 17
    .line 18
    iget v2, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x2711

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x5b9169

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1, v2, v3, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Lcom/adsurge/adn/N/h;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/adsurge/adn/N/h;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONArray;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/adsurge/adn/H0/n;->h:Ljava/util/Deque;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/h;->b(Ljava/lang/String;)Lcom/adsurge/adn/N/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    .line 57
    .line 58
    iget v2, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x5b916c

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/adsurge/adn/H0/n;->c:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lcom/adsurge/adn/N/h;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/adsurge/adn/N/h;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/adsurge/adn/H0/n;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/N/h;->a(Ljava/lang/String;)Lcom/adsurge/adn/N/h;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v3, p0, Lcom/adsurge/adn/H0/n;->a:Lcom/adsurge/adn/d0/c;

    .line 86
    .line 87
    iget v0, p0, Lcom/adsurge/adn/H0/n;->g:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iget-wide v7, p0, Lcom/adsurge/adn/H0/n;->e:J

    .line 98
    .line 99
    sub-long/2addr v0, v7

    .line 100
    long-to-int v0, v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const v2, 0x5b916e

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static/range {v2 .. v9}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method
