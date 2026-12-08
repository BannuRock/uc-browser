.class public final synthetic Lxs/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/google/android/gms/auth/blockstore/BlockstoreClient;

.field public final synthetic v:[B

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/blockstore/BlockstoreClient;[BJI)V
    .locals 0

    .line 1
    iput p5, p0, Lxs/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs/b;->u:Lcom/google/android/gms/auth/blockstore/BlockstoreClient;

    .line 4
    .line 5
    iput-object p2, p0, Lxs/b;->v:[B

    .line 6
    .line 7
    iput-wide p3, p0, Lxs/b;->w:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxs/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lxs/c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    iget-object p1, p0, Lxs/b;->u:Lcom/google/android/gms/auth/blockstore/BlockstoreClient;

    .line 29
    .line 30
    iget-object v0, p0, Lxs/b;->v:[B

    .line 31
    .line 32
    iget-wide v2, p0, Lxs/b;->w:J

    .line 33
    .line 34
    invoke-static {p1, v0, v2, v3, v1}, Lxs/c;->e(Lcom/google/android/gms/auth/blockstore/BlockstoreClient;[BJZ)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    move p1, v1

    .line 40
    iget-object v1, p0, Lxs/b;->u:Lcom/google/android/gms/auth/blockstore/BlockstoreClient;

    .line 41
    .line 42
    iget-object v2, p0, Lxs/b;->v:[B

    .line 43
    .line 44
    iget-wide v3, p0, Lxs/b;->w:J

    .line 45
    .line 46
    sget-object v0, Lxs/c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-interface {v1}, Lcom/google/android/gms/auth/blockstore/BlockstoreClient;->isEndToEndEncryptionAvailable()Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    new-instance v0, Lxs/b;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct/range {v0 .. v5}, Lxs/b;-><init>(Lcom/google/android/gms/auth/blockstore/BlockstoreClient;[BJI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-static {v1, v2, v3, v4, p1}, Lxs/c;->e(Lcom/google/android/gms/auth/blockstore/BlockstoreClient;[BJZ)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    return-object p1

    .line 68
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
