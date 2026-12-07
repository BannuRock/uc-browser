.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzi;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

.field public final synthetic zzb:J

.field public final synthetic zzc:Ljava/util/List;

.field public final synthetic zzd:Ljava/util/List;

.field public final synthetic zze:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;JLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zza:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zzb:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zzc:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zzd:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zze:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zza:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    .line 4
    .line 5
    iget-wide v9, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zzb:J

    .line 6
    .line 7
    iget-object v11, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zzc:Ljava/util/List;

    .line 8
    .line 9
    iget-object v12, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zzd:Ljava/util/List;

    .line 10
    .line 11
    iget-object v13, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->zze:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move v14, v2

    .line 17
    :goto_0
    const/4 v2, 0x3

    .line 18
    if-ge v14, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-wide/16 v5, 0x3

    .line 24
    .line 25
    div-long v5, v9, v5

    .line 26
    .line 27
    add-long/2addr v5, v3

    .line 28
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v15

    .line 32
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->d(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 46
    .line 47
    .line 48
    sget-wide v2, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->o:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    if-eq v3, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x7

    .line 74
    if-eq v3, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x6

    .line 81
    if-ne v2, v3, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 85
    .line 86
    move-wide v3, v15

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    return-void

    .line 89
    :cond_2
    iget-object v8, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->h:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    new-instance v1, Lcom/google/android/play/core/splitinstall/testing/zzd;

    .line 93
    .line 94
    move-wide v6, v9

    .line 95
    move-object v3, v11

    .line 96
    move-object v4, v12

    .line 97
    move-object v5, v13

    .line 98
    invoke-direct/range {v1 .. v7}, Lcom/google/android/play/core/splitinstall/testing/zzd;-><init>(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
