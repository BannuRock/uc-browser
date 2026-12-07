.class public final synthetic Lcom/google/firebase/concurrent/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/concurrent/a;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/concurrent/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/concurrent/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/firebase/concurrent/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/concurrent/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/concurrent/LimitedConcurrencyExecutor;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/concurrent/a;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/firebase/concurrent/LimitedConcurrencyExecutor;->u:Ljava/util/concurrent/Semaphore;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/firebase/concurrent/LimitedConcurrencyExecutor;->z()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/firebase/concurrent/LimitedConcurrencyExecutor;->z()V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/concurrent/a;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/firebase/concurrent/a;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;

    .line 41
    .line 42
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0}, Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-interface {v1, v0}, Lcom/google/firebase/concurrent/DelegatingScheduledFuture$Completer;->setException(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/concurrent/a;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/firebase/concurrent/CustomThreadFactory;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/firebase/concurrent/a;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Runnable;

    .line 62
    .line 63
    iget v2, v0, Lcom/google/firebase/concurrent/CustomThreadFactory;->v:I

    .line 64
    .line 65
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/firebase/concurrent/CustomThreadFactory;->w:Landroid/os/StrictMode$ThreadPolicy;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
