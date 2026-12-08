.class final Lcom/google/android/play/core/splitcompat/zzi;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzk;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;

.field public final synthetic b:Lcom/google/android/play/core/splitcompat/zzt;

.field public final synthetic c:Lcom/google/android/play/core/splitcompat/zzn;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzn;Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/zzt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzi;->c:Lcom/google/android/play/core/splitcompat/zzn;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/zzi;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/zzi;->b:Lcom/google/android/play/core/splitcompat/zzt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/zip/ZipFile;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/play/core/splitcompat/zzn;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/play/core/splitcompat/zzj;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/play/core/splitcompat/zzi;->b:Lcom/google/android/play/core/splitcompat/zzt;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/play/core/splitcompat/zzj;-><init>(Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/zip/ZipFile;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/play/core/splitcompat/zzi;->c:Lcom/google/android/play/core/splitcompat/zzn;

    .line 16
    .line 17
    invoke-virtual {p1, v2, p2, v1}, Lcom/google/android/play/core/splitcompat/zzn;->c(Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/Set;Lcom/google/android/play/core/splitcompat/zzl;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/play/core/splitcompat/zzi;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
