.class final Lcom/google/android/play/core/splitinstall/testing/zzq;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzf;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;JZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->c:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->d:Z

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->e:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 9

    .line 1
    sget v0, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->zza:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->l:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->m:Ljava/util/Set;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->c:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v2, 0x5

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v5, v4

    .line 31
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->d(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final zzb(I)V
    .locals 9

    .line 1
    sget v0, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->zza:I

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v3, p1

    .line 12
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->d(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zzc()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->zza:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    .line 8
    .line 9
    iget-object v0, v2, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->i:Lcom/google/android/play/core/splitinstall/zzo;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/zzg;->zza()Lcom/google/android/play/core/splitinstall/zzh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/google/android/play/core/splitinstall/testing/zzq;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-wide v5, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->c:J

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/zzq;-><init>(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;JZLjava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v8, v1}, Lcom/google/android/play/core/splitinstall/zzh;->zzd(Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
