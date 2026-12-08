.class final Lcom/google/android/play/core/splitcompat/zzh;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzk;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitcompat/zzt;

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/google/android/play/core/splitcompat/zzn;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzn;Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzh;->d:Lcom/google/android/play/core/splitcompat/zzn;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/zzh;->a:Lcom/google/android/play/core/splitcompat/zzt;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/zzh;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/splitcompat/zzh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/zip/ZipFile;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/android/play/core/splitcompat/zzg;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/play/core/splitcompat/zzg;-><init>(Lcom/google/android/play/core/splitcompat/zzh;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/play/core/splitcompat/zzn;->b:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzh;->d:Lcom/google/android/play/core/splitcompat/zzn;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/zzh;->a:Lcom/google/android/play/core/splitcompat/zzt;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2, p1}, Lcom/google/android/play/core/splitcompat/zzn;->c(Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/Set;Lcom/google/android/play/core/splitcompat/zzl;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
