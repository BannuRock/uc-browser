.class final Lcom/google/android/play/core/splitcompat/zzq;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/play/core/splitcompat/SplitCompat;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/SplitCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzq;->n:Lcom/google/android/play/core/splitcompat/SplitCompat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzq;->n:Lcom/google/android/play/core/splitcompat/SplitCompat;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->zzk()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
