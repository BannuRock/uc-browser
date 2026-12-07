.class public Lcom/adsurge/adn/T/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/T/d;
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public a:Lcom/adsurge/adn/T/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 8

    .line 22
    invoke-static {}, Lcom/adsurge/adn/R/a;->a()Lcom/adsurge/adn/R/e;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-static {}, Lcom/adsurge/adn/R/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 27
    :try_start_1
    iget-object v3, p0, Lcom/adsurge/adn/T/j;->a:Lcom/adsurge/adn/T/b;

    iget-boolean v3, v3, Lcom/adsurge/adn/T/b;->i:Z

    const/16 v4, 0xfa0

    const/16 v5, 0x7d0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 28
    iget-object v3, p0, Lcom/adsurge/adn/T/j;->a:Lcom/adsurge/adn/T/b;

    iget-boolean v3, v3, Lcom/adsurge/adn/T/b;->i:Z

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 30
    const-string v4, "POST"

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->f()Lcom/adsurge/adn/R/e$c;

    move-result-object v0

    .line 32
    const-string v4, "Content-Type"

    invoke-interface {v0}, Lcom/adsurge/adn/R/e$c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 34
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    sget-object v7, Lcom/adsurge/adn/U/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 35
    :try_start_2
    iget-object v5, p0, Lcom/adsurge/adn/T/j;->a:Lcom/adsurge/adn/T/b;

    iget-object v5, v5, Lcom/adsurge/adn/T/b;->j:[B

    invoke-interface {v0, v5}, Lcom/adsurge/adn/R/e$c;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 37
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-eq v5, v6, :cond_3

    .line 38
    invoke-virtual {p0, v5, v1}, Lcom/adsurge/adn/T/j;->a(ILjava/lang/String;)V

    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_4

    .line 42
    :cond_3
    :try_start_5
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 43
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 45
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 47
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-interface {v0, v6}, Lcom/adsurge/adn/R/e$c;->a(Lorg/json/JSONObject;)I

    move-result v0

    if-eqz v0, :cond_5

    .line 49
    const-string v1, "msg"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/T/j;->a(ILjava/lang/String;)V

    :cond_5
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    .line 50
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 51
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 52
    :catchall_4
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 53
    :catchall_5
    :try_start_9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    return-object v0

    :goto_3
    move-object v1, v4

    goto :goto_6

    :goto_4
    move-object v5, v1

    goto :goto_3

    :catchall_7
    move-exception v0

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object v2, v1

    :goto_5
    move-object v5, v1

    :goto_6
    if-eqz v1, :cond_7

    .line 54
    :try_start_a
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    :cond_7
    if-eqz v5, :cond_8

    .line 55
    :try_start_b
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    :cond_8
    if-eqz v2, :cond_9

    .line 56
    :try_start_c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 57
    :catchall_b
    :cond_9
    throw v0
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 58
    new-instance v0, Lcom/adsurge/adn/d0/e;

    invoke-static {}, Lcom/adsurge/adn/R/a;->a()Lcom/adsurge/adn/R/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/R/e;->g()Lcom/adsurge/adn/R/e$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/R/e$b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 59
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 61
    new-instance p1, Lcom/adsurge/adn/d0/d;

    invoke-direct {p1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 62
    const-string v1, "msg"

    invoke-virtual {p1, v1, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 63
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 64
    :cond_0
    invoke-static {v0}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/T/b;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/R/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/T/j;->a(ILjava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/T/j;->b(Lcom/adsurge/adn/T/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/X/b;->b()Lcom/adsurge/adn/X/c;

    move-result-object v0

    .line 5
    sget-object v2, Lcom/adsurge/adn/X/c;->e:Lcom/adsurge/adn/X/c;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/adsurge/adn/X/c;->h:Lcom/adsurge/adn/X/c;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/adsurge/adn/X/c;->i:Lcom/adsurge/adn/X/c;

    if-eq v0, v2, :cond_2

    return v1

    .line 6
    :cond_2
    iput-object p1, p0, Lcom/adsurge/adn/T/j;->a:Lcom/adsurge/adn/T/b;

    .line 7
    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    iget-boolean v2, p1, Lcom/adsurge/adn/T/b;->i:Z

    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, Lcom/adsurge/adn/R/c;->a()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    iget-object p1, p1, Lcom/adsurge/adn/T/b;->h:Ljava/io/File;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    return v1

    .line 15
    :goto_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e8

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/T/j;->a(ILjava/lang/String;)V

    goto :goto_6

    .line 16
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 17
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x4

    goto :goto_4

    .line 19
    :cond_6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e7

    .line 20
    :goto_4
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/T/j;->a(ILjava/lang/String;)V

    goto :goto_6

    .line 21
    :goto_5
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e6

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/T/j;->a(ILjava/lang/String;)V

    :goto_6
    return v1
.end method

.method public final b(Lcom/adsurge/adn/T/b;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/T/b;->j:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_2

    .line 13
    .line 14
    aget-byte v5, v0, v4

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :goto_1
    if-ne v4, v2, :cond_4

    .line 23
    .line 24
    iget-object p1, p1, Lcom/adsurge/adn/T/b;->b:Ljava/lang/Thread;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    const/4 p1, -0x3

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    const/4 p1, -0x2

    .line 31
    :goto_2
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/T/j;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_4
    return v3

    .line 37
    :cond_5
    :goto_3
    return v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/T/j;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
