.class public Lcom/taurusx/tax/core/TaxLibInterface;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/taurusx/tax/core/TaxLibInterface;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/taurusx/tax/core/TaxLibInterface;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static final native getDeviceInfoString()Ljava/lang/String;
.end method

.method public static z()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/taurusx/tax/core/TaxLibInterface;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/taurusx/tax/core/TaxLibInterface;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    const-string v1, "tax"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/taurusx/tax/core/TaxLibInterface;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    :try_start_2
    sget-object v1, Lcom/taurusx/tax/core/TaxLibInterface;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    monitor-exit v0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :try_start_3
    invoke-static {}, Lcom/taurusx/tax/core/TaxLibInterface;->getDeviceInfoString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    return-object v0

    .line 37
    :catchall_1
    :cond_1
    const-string v0, ""

    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_2
    move-exception v1

    .line 41
    monitor-exit v0

    .line 42
    throw v1
.end method
