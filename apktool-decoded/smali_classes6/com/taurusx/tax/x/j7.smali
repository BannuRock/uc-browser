.class public Lcom/taurusx/tax/x/j7;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static w:Lcom/taurusx/tax/x/h7;

.field public static final z:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/taurusx/tax/x/j7;->z:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;

    .line 10
    .line 11
    return-void
.end method

.method public static z(Landroid/content/Context;)Lcom/taurusx/tax/x/h7;
    .locals 9

    .line 1
    const-string v0, "IFA get gaid finally, release request lock!"

    const-string v1, "taurusx"

    const-string v2, "IFA get new gaid result: "

    const-string v3, "IFA get gaid from cache with lock: "

    sget-object v4, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    sget-object v5, Lcom/taurusx/tax/x/j7;->z:Ljava/util/concurrent/locks/Lock;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-interface {v5, v7, v8, v6}, Ljava/util/concurrent/locks/Lock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string p0, "IFA lock not acquired within timeout."

    .line 3
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 5
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 7
    :cond_3
    :try_start_1
    sget-object v6, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, " limit: "

    if-eqz v6, :cond_5

    .line 8
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;

    .line 9
    iget-object v2, v2, Lcom/taurusx/tax/x/h7;->z:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;

    .line 11
    iget-boolean v2, v2, Lcom/taurusx/tax/x/h7;->w:Z

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_4

    .line 14
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_4
    return-object p0

    .line 16
    :cond_5
    :try_start_3
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/h7;

    move-result-object p0

    .line 17
    iget-object v3, p0, Lcom/taurusx/tax/x/h7;->z:Ljava/lang/String;

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/taurusx/tax/x/h7;->z:Ljava/lang/String;

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean v2, p0, Lcom/taurusx/tax/x/h7;->w:Z

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sput-object p0, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_1

    :goto_0
    :try_start_4
    const-string v2, "IFA get error"

    .line 25
    invoke-static {v1, v2, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_7

    .line 26
    :goto_1
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object p0, Lcom/taurusx/tax/x/j7;->z:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    :cond_7
    sget-object p0, Lcom/taurusx/tax/x/j7;->w:Lcom/taurusx/tax/x/h7;

    return-object p0

    :catchall_1
    move-exception p0

    if-eqz v4, :cond_8

    .line 29
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/taurusx/tax/x/j7;->z:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    :cond_8
    throw p0
.end method

.method public static z()Ljava/lang/String;
    .locals 3

    .line 32
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "taurusx"

    const-string v2, "Country get error"

    .line 33
    invoke-static {v1, v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
