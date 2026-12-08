.class final Lcom/google/android/play/core/splitcompat/zzp;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzq;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitcompat/SplitCompat;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/SplitCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzp;->a:Lcom/google/android/play/core/splitcompat/SplitCompat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzp;->a:Lcom/google/android/play/core/splitcompat/SplitCompat;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-object v2

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method
