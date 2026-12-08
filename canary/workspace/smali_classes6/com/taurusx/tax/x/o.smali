.class public Lcom/taurusx/tax/x/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/w;


# static fields
.field public static volatile y:Lcom/taurusx/tax/x/o;


# instance fields
.field public final w:Lcom/taurusx/tax/x/c;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/o;->z(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x1e

    .line 24
    .line 25
    if-lt v3, v4, :cond_1

    .line 26
    .line 27
    new-instance v3, Lcom/taurusx/tax/x/c;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lcom/taurusx/tax/x/c;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move v0, v2

    .line 33
    move-object v1, v3

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    const-string v2, "taurusx"

    .line 40
    .line 41
    const-string v3, "TaurusXANRHandler init error"

    .line 42
    .line 43
    invoke-static {v2, v3, p1}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    iput-boolean v0, p0, Lcom/taurusx/tax/x/o;->z:Z

    .line 47
    .line 48
    iput-object v1, p0, Lcom/taurusx/tax/x/o;->w:Lcom/taurusx/tax/x/c;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public z()V
    .locals 4

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "f_d8dd83e5"

    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "taurusx"

    if-nez v0, :cond_1

    const-string v0, "params == false, do not start anr monitor, skip!"

    .line 6
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/x/o;->w:Lcom/taurusx/tax/x/c;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/c;->z(J)V

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/taurusx/tax/x/o;->z:Z

    if-nez v0, :cond_2

    const-string v0, "is not main process, do not start anr monitor, skip!"

    .line 10
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/o;->w:Lcom/taurusx/tax/x/c;

    if-nez v0, :cond_3

    const-string v0, "ANR monitor does not support the current Android version. skip!"

    .line 12
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    iput-object p0, v0, Lcom/taurusx/tax/x/c;->o:Lcom/taurusx/tax/x/w;

    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_4

    const-string v0, "Android < 11\uff0c\u8df3\u8fc7 AnrIntegrationAtLeast11"

    .line 15
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_4
    iget-object v2, v0, Lcom/taurusx/tax/x/c;->y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    :try_start_0
    iget-boolean v2, v0, Lcom/taurusx/tax/x/c;->w:Z

    if-nez v2, :cond_5

    const-string v2, "AnrIntegrationAtLeast11 start..."

    .line 18
    invoke-static {v1, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v2, Lcom/taurusx/tax/x/y;

    invoke-direct {v2, v0}, Lcom/taurusx/tax/x/y;-><init>(Lcom/taurusx/tax/x/c;)V

    invoke-static {v2}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 20
    :cond_5
    :goto_0
    iget-object v0, v0, Lcom/taurusx/tax/x/c;->y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    :try_start_1
    const-string v3, "Failed start AnrIntegrationAtLeast11"

    .line 21
    invoke-static {v1, v3, v2}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object v0, v0, Lcom/taurusx/tax/x/c;->y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v0, Lcom/taurusx/tax/x/c;->y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    throw v1
.end method

.method public final z(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    const-string v1, "taurusx"

    const-string v2, "checkMainProcess error"

    .line 4
    invoke-static {v1, v2, p1}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
