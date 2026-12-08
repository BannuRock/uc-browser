.class public final Lcom/google/android/gms/internal/ads/zzbsm;
.super Lcom/google/android/gms/internal/ads/zzbss;
.source "ProGuard"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Z

.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private final zzi:Ljava/lang/Object;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzcfe;

.field private final zzk:Landroid/app/Activity;

.field private zzl:Lcom/google/android/gms/internal/ads/zzcgy;

.field private zzm:Landroid/widget/ImageView;

.field private zzn:Landroid/widget/LinearLayout;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzbst;

.field private zzp:Landroid/widget/PopupWindow;

.field private zzq:Landroid/widget/RelativeLayout;

.field private zzr:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    .line 2
    .line 3
    const-string v6, "bottom-center"

    .line 4
    .line 5
    const-string v0, "top-left"

    .line 6
    .line 7
    const-string v1, "top-right"

    .line 8
    .line 9
    const-string v2, "top-center"

    .line 10
    .line 11
    const-string v3, "center"

    .line 12
    .line 13
    const-string v4, "bottom-left"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfe;Lcom/google/android/gms/internal/ads/zzbst;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbss;-><init>(Lcom/google/android/gms/internal/ads/zzcfe;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "top-right"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zza:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzb:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzg:I

    .line 24
    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzi:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfe;->zzi()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzk:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzo:Lcom/google/android/gms/internal/ads/zzbst;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzbsm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsm;->zzm(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zzm(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbdc;->zzlc:Lcom/google/android/gms/internal/ads/zzbct;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbda;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbda;->zzb(Lcom/google/android/gms/internal/ads/zzbct;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 42
    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbdc;->zzld:Lcom/google/android/gms/internal/ads/zzbct;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbda;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbda;->zzb(Lcom/google/android/gms/internal/ads/zzbct;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 67
    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    check-cast v1, Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzm:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbdc;->zzle:Lcom/google/android/gms/internal/ads/zzbct;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbda;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbda;->zzb(Lcom/google/android/gms/internal/ads/zzbct;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzl:Lcom/google/android/gms/internal/ads/zzcgy;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfe;->zzaj(Lcom/google/android/gms/internal/ads/zzcgy;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 128
    .line 129
    const-string v1, "Unable to add webview back to view hierarchy."

    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzl:Lcom/google/android/gms/internal/ads/zzcgy;

    .line 146
    .line 147
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfe;->zzaj(Lcom/google/android/gms/internal/ads/zzcgy;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 151
    .line 152
    const-string p1, "default"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbss;->zzl(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzo:Lcom/google/android/gms/internal/ads/zzbst;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbst;->zzb()V

    .line 162
    .line 163
    .line 164
    :cond_4
    const/4 p1, 0x0

    .line 165
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzn:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final zzb(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzi:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbdc;->zzlb:Lcom/google/android/gms/internal/ads/zzbct;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbda;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbda;->zzb(Lcom/google/android/gms/internal/ads/zzbct;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcad;->zzf:Lcom/google/android/gms/internal/ads/zzgdm;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbsk;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;-><init>(Lcom/google/android/gms/internal/ads/zzbsm;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzgdm;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsm;->zzm(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method public final zzc(Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Cannot show popup window: "

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzi:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzk:Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const-string v0, "Not an activity context. Cannot resize."

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v3

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_f

    .line 23
    .line 24
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 25
    .line 26
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfe;->zzO()Lcom/google/android/gms/internal/ads/zzcgy;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    const-string v0, "Webview is not yet available, size is not set."

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v3

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfe;->zzO()Lcom/google/android/gms/internal/ads/zzcgy;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcgy;->zzi()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v3

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfe;->zzaF()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const-string v0, "Cannot resize an expanded banner."

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v3

    .line 68
    return-void

    .line 69
    :cond_3
    const-string v6, "width"

    .line 70
    .line 71
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 84
    .line 85
    .line 86
    const-string v6, "width"

    .line 87
    .line 88
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 99
    .line 100
    :cond_4
    const-string v6, "height"

    .line 101
    .line 102
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 115
    .line 116
    .line 117
    const-string v6, "height"

    .line 118
    .line 119
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 130
    .line 131
    :cond_5
    const-string v6, "offsetX"

    .line 132
    .line 133
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/CharSequence;

    .line 138
    .line 139
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 146
    .line 147
    .line 148
    const-string v6, "offsetX"

    .line 149
    .line 150
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 161
    .line 162
    :cond_6
    const-string v6, "offsetY"

    .line 163
    .line 164
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_7

    .line 175
    .line 176
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 177
    .line 178
    .line 179
    const-string v6, "offsetY"

    .line 180
    .line 181
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzg:I

    .line 192
    .line 193
    :cond_7
    const-string v6, "allowOffscreen"

    .line 194
    .line 195
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/CharSequence;

    .line 200
    .line 201
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    const-string v6, "allowOffscreen"

    .line 208
    .line 209
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzb:Z

    .line 220
    .line 221
    :cond_8
    const-string v6, "customClosePosition"

    .line 222
    .line 223
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_9

    .line 234
    .line 235
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zza:Ljava/lang/String;

    .line 236
    .line 237
    :cond_9
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 238
    .line 239
    if-ltz v0, :cond_2b

    .line 240
    .line 241
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 242
    .line 243
    if-ltz v0, :cond_2b

    .line 244
    .line 245
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_2a

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-nez v6, :cond_a

    .line 256
    .line 257
    goto/16 :goto_e

    .line 258
    .line 259
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/app/Activity;)[I

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/4 v8, 0x0

    .line 274
    aget v9, v6, v8

    .line 275
    .line 276
    const/4 v10, 0x1

    .line 277
    aget v6, v6, v10

    .line 278
    .line 279
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    const/4 v14, 0x3

    .line 283
    const/4 v12, 0x4

    .line 284
    move/from16 v16, v8

    .line 285
    .line 286
    const/16 v8, 0x32

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    if-lt v11, v8, :cond_b

    .line 291
    .line 292
    if-le v11, v9, :cond_c

    .line 293
    .line 294
    :cond_b
    move/from16 v18, v8

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_c
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 299
    .line 300
    if-lt v15, v8, :cond_d

    .line 301
    .line 302
    if-le v15, v6, :cond_e

    .line 303
    .line 304
    :cond_d
    move/from16 v18, v8

    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :cond_e
    if-ne v15, v6, :cond_f

    .line 309
    .line 310
    if-ne v11, v9, :cond_f

    .line 311
    .line 312
    const-string v6, "Cannot resize to a full-screen ad."

    .line 313
    .line 314
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 315
    .line 316
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move/from16 v18, v8

    .line 320
    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :cond_f
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzb:Z

    .line 324
    .line 325
    if-eqz v6, :cond_18

    .line 326
    .line 327
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zza:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    sparse-switch v18, :sswitch_data_0

    .line 334
    .line 335
    .line 336
    move/from16 v18, v8

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :sswitch_0
    move/from16 v18, v8

    .line 340
    .line 341
    const-string v8, "top-center"

    .line 342
    .line 343
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_10

    .line 348
    .line 349
    move v6, v10

    .line 350
    goto :goto_1

    .line 351
    :sswitch_1
    move/from16 v18, v8

    .line 352
    .line 353
    const-string v8, "bottom-center"

    .line 354
    .line 355
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_10

    .line 360
    .line 361
    move v6, v12

    .line 362
    goto :goto_1

    .line 363
    :sswitch_2
    move/from16 v18, v8

    .line 364
    .line 365
    const-string v8, "bottom-right"

    .line 366
    .line 367
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_10

    .line 372
    .line 373
    const/4 v6, 0x5

    .line 374
    goto :goto_1

    .line 375
    :sswitch_3
    move/from16 v18, v8

    .line 376
    .line 377
    const-string v8, "bottom-left"

    .line 378
    .line 379
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    move v6, v14

    .line 386
    goto :goto_1

    .line 387
    :sswitch_4
    move/from16 v18, v8

    .line 388
    .line 389
    const-string v8, "top-left"

    .line 390
    .line 391
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_10

    .line 396
    .line 397
    move/from16 v6, v16

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :sswitch_5
    move/from16 v18, v8

    .line 401
    .line 402
    const-string v8, "center"

    .line 403
    .line 404
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_10

    .line 409
    .line 410
    move v6, v13

    .line 411
    goto :goto_1

    .line 412
    :cond_10
    :goto_0
    const/4 v6, -0x1

    .line 413
    :goto_1
    if-eqz v6, :cond_16

    .line 414
    .line 415
    const/16 v8, -0x19

    .line 416
    .line 417
    if-eq v6, v10, :cond_15

    .line 418
    .line 419
    if-eq v6, v13, :cond_14

    .line 420
    .line 421
    const/16 v13, -0x32

    .line 422
    .line 423
    if-eq v6, v14, :cond_13

    .line 424
    .line 425
    if-eq v6, v12, :cond_12

    .line 426
    .line 427
    const/4 v12, 0x5

    .line 428
    if-eq v6, v12, :cond_11

    .line 429
    .line 430
    :try_start_1
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 431
    .line 432
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 433
    .line 434
    invoke-static {v6, v8, v11, v13}, Le;->C(IIII)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 439
    .line 440
    :goto_2
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzg:I

    .line 441
    .line 442
    add-int/2addr v8, v11

    .line 443
    goto :goto_4

    .line 444
    :cond_11
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 445
    .line 446
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 447
    .line 448
    invoke-static {v6, v8, v11, v13}, Le;->C(IIII)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 453
    .line 454
    :goto_3
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzg:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 455
    .line 456
    invoke-static {v8, v11, v15, v13}, Le;->C(IIII)I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    goto :goto_4

    .line 461
    :cond_12
    :try_start_2
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 462
    .line 463
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 464
    .line 465
    shr-int/2addr v11, v10

    .line 466
    invoke-static {v6, v12, v11, v8}, Le;->C(IIII)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_13
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 474
    .line 475
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 476
    .line 477
    add-int/2addr v6, v8

    .line 478
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_14
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 482
    .line 483
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 484
    .line 485
    shr-int/2addr v11, v10

    .line 486
    invoke-static {v6, v12, v11, v8}, Le;->C(IIII)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 491
    .line 492
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzg:I

    .line 493
    .line 494
    add-int/2addr v11, v12

    .line 495
    shr-int/lit8 v12, v15, 0x1

    .line 496
    .line 497
    add-int/2addr v11, v12

    .line 498
    add-int/2addr v8, v11

    .line 499
    goto :goto_4

    .line 500
    :cond_15
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 501
    .line 502
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 503
    .line 504
    shr-int/2addr v11, v10

    .line 505
    invoke-static {v6, v12, v11, v8}, Le;->C(IIII)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_16
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 513
    .line 514
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 515
    .line 516
    add-int/2addr v6, v8

    .line 517
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :goto_4
    if-ltz v6, :cond_1d

    .line 521
    .line 522
    add-int/lit8 v6, v6, 0x32

    .line 523
    .line 524
    if-gt v6, v9, :cond_1d

    .line 525
    .line 526
    aget v6, v7, v16

    .line 527
    .line 528
    if-lt v8, v6, :cond_1d

    .line 529
    .line 530
    add-int/lit8 v8, v8, 0x32

    .line 531
    .line 532
    aget v6, v7, v10

    .line 533
    .line 534
    if-le v8, v6, :cond_17

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_17
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 538
    .line 539
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 540
    .line 541
    add-int/2addr v6, v7

    .line 542
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 543
    .line 544
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzg:I

    .line 545
    .line 546
    add-int/2addr v7, v8

    .line 547
    filled-new-array {v6, v7}, [I

    .line 548
    .line 549
    .line 550
    move-result-object v17

    .line 551
    goto :goto_9

    .line 552
    :cond_18
    move/from16 v18, v8

    .line 553
    .line 554
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 562
    .line 563
    .line 564
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/app/Activity;)[I

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    aget v6, v6, v16

    .line 569
    .line 570
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 571
    .line 572
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzf:I

    .line 573
    .line 574
    add-int/2addr v8, v9

    .line 575
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 576
    .line 577
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzg:I

    .line 578
    .line 579
    add-int/2addr v9, v11

    .line 580
    if-gez v8, :cond_19

    .line 581
    .line 582
    move/from16 v6, v16

    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_19
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 586
    .line 587
    add-int v12, v8, v11

    .line 588
    .line 589
    if-le v12, v6, :cond_1a

    .line 590
    .line 591
    sub-int/2addr v6, v11

    .line 592
    goto :goto_5

    .line 593
    :cond_1a
    move v6, v8

    .line 594
    :goto_5
    aget v8, v7, v16

    .line 595
    .line 596
    if-ge v9, v8, :cond_1b

    .line 597
    .line 598
    move v9, v8

    .line 599
    goto :goto_6

    .line 600
    :cond_1b
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 601
    .line 602
    add-int v11, v9, v8

    .line 603
    .line 604
    aget v7, v7, v10

    .line 605
    .line 606
    if-le v11, v7, :cond_1c

    .line 607
    .line 608
    sub-int v9, v7, v8

    .line 609
    .line 610
    :cond_1c
    :goto_6
    filled-new-array {v6, v9}, [I

    .line 611
    .line 612
    .line 613
    move-result-object v17

    .line 614
    goto :goto_9

    .line 615
    :goto_7
    const-string v6, "Height is too small or too large."

    .line 616
    .line 617
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 618
    .line 619
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :goto_8
    const-string v6, "Width is too small or too large."

    .line 624
    .line 625
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 626
    .line 627
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_1d
    :goto_9
    if-nez v17, :cond_1e

    .line 631
    .line 632
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    monitor-exit v3

    .line 638
    return-void

    .line 639
    :cond_1e
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 640
    .line 641
    .line 642
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 643
    .line 644
    invoke-static {v4, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 649
    .line 650
    .line 651
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 652
    .line 653
    invoke-static {v4, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    move-object v8, v5

    .line 658
    check-cast v8, Landroid/view/View;

    .line 659
    .line 660
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    if-eqz v8, :cond_29

    .line 665
    .line 666
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 667
    .line 668
    if-eqz v9, :cond_29

    .line 669
    .line 670
    check-cast v8, Landroid/view/ViewGroup;

    .line 671
    .line 672
    move-object v9, v5

    .line 673
    check-cast v9, Landroid/view/View;

    .line 674
    .line 675
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 676
    .line 677
    .line 678
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 679
    .line 680
    if-nez v9, :cond_1f

    .line 681
    .line 682
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 683
    .line 684
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 685
    .line 686
    .line 687
    move-object v8, v5

    .line 688
    check-cast v8, Landroid/view/View;

    .line 689
    .line 690
    invoke-virtual {v8, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 691
    .line 692
    .line 693
    move-object v8, v5

    .line 694
    check-cast v8, Landroid/view/View;

    .line 695
    .line 696
    invoke-virtual {v8}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    move-object v9, v5

    .line 705
    check-cast v9, Landroid/view/View;

    .line 706
    .line 707
    move/from16 v11, v16

    .line 708
    .line 709
    invoke-virtual {v9, v11}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 710
    .line 711
    .line 712
    new-instance v9, Landroid/widget/ImageView;

    .line 713
    .line 714
    invoke-direct {v9, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzm:Landroid/widget/ImageView;

    .line 718
    .line 719
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfe;->zzO()Lcom/google/android/gms/internal/ads/zzcgy;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzl:Lcom/google/android/gms/internal/ads/zzcgy;

    .line 727
    .line 728
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 729
    .line 730
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzm:Landroid/widget/ImageView;

    .line 731
    .line 732
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 733
    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_1f
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    .line 737
    .line 738
    .line 739
    :goto_a
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 740
    .line 741
    invoke-direct {v8, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 742
    .line 743
    .line 744
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 748
    .line 749
    .line 750
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 751
    .line 752
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 753
    .line 754
    invoke-direct {v9, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 761
    .line 762
    .line 763
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 764
    .line 765
    new-instance v9, Landroid/widget/PopupWindow;

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    invoke-direct {v9, v8, v6, v7, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 769
    .line 770
    .line 771
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 772
    .line 773
    invoke-virtual {v9, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 774
    .line 775
    .line 776
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 777
    .line 778
    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 779
    .line 780
    .line 781
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 782
    .line 783
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzb:Z

    .line 784
    .line 785
    xor-int/2addr v9, v10

    .line 786
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 787
    .line 788
    .line 789
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 790
    .line 791
    check-cast v5, Landroid/view/View;

    .line 792
    .line 793
    const/4 v9, -0x1

    .line 794
    invoke-virtual {v8, v5, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 795
    .line 796
    .line 797
    new-instance v5, Landroid/widget/LinearLayout;

    .line 798
    .line 799
    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 800
    .line 801
    .line 802
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzn:Landroid/widget/LinearLayout;

    .line 803
    .line 804
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 805
    .line 806
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 807
    .line 808
    .line 809
    move/from16 v8, v18

    .line 810
    .line 811
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 816
    .line 817
    .line 818
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    invoke-direct {v5, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 823
    .line 824
    .line 825
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zza:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 828
    .line 829
    .line 830
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 831
    sparse-switch v11, :sswitch_data_1

    .line 832
    .line 833
    .line 834
    goto :goto_b

    .line 835
    :sswitch_6
    const-string v11, "top-center"

    .line 836
    .line 837
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    if-eqz v8, :cond_20

    .line 842
    .line 843
    move v12, v10

    .line 844
    goto :goto_c

    .line 845
    :sswitch_7
    const-string v11, "bottom-center"

    .line 846
    .line 847
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    if-eqz v8, :cond_20

    .line 852
    .line 853
    const/4 v12, 0x4

    .line 854
    goto :goto_c

    .line 855
    :sswitch_8
    const-string v11, "bottom-right"

    .line 856
    .line 857
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    if-eqz v8, :cond_20

    .line 862
    .line 863
    const/4 v12, 0x5

    .line 864
    goto :goto_c

    .line 865
    :sswitch_9
    const-string v11, "bottom-left"

    .line 866
    .line 867
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    if-eqz v8, :cond_20

    .line 872
    .line 873
    move v12, v14

    .line 874
    goto :goto_c

    .line 875
    :sswitch_a
    const-string v11, "top-left"

    .line 876
    .line 877
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-eqz v8, :cond_20

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    goto :goto_c

    .line 885
    :sswitch_b
    const-string v11, "center"

    .line 886
    .line 887
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    if-eqz v8, :cond_20

    .line 892
    .line 893
    const/4 v12, 0x2

    .line 894
    goto :goto_c

    .line 895
    :cond_20
    :goto_b
    move v12, v9

    .line 896
    :goto_c
    const/16 v8, 0x9

    .line 897
    .line 898
    const/16 v9, 0xa

    .line 899
    .line 900
    if-eqz v12, :cond_26

    .line 901
    .line 902
    const/16 v11, 0xe

    .line 903
    .line 904
    if-eq v12, v10, :cond_25

    .line 905
    .line 906
    const/4 v13, 0x2

    .line 907
    if-eq v12, v13, :cond_24

    .line 908
    .line 909
    const/16 v13, 0xc

    .line 910
    .line 911
    if-eq v12, v14, :cond_23

    .line 912
    .line 913
    const/4 v14, 0x4

    .line 914
    if-eq v12, v14, :cond_22

    .line 915
    .line 916
    const/16 v8, 0xb

    .line 917
    .line 918
    const/4 v11, 0x5

    .line 919
    if-eq v12, v11, :cond_21

    .line 920
    .line 921
    :try_start_3
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 925
    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_21
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_d

    .line 935
    :cond_22
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 939
    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_23
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 946
    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_24
    const/16 v8, 0xd

    .line 950
    .line 951
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 952
    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_25
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 959
    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_26
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 966
    .line 967
    .line 968
    :goto_d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzn:Landroid/widget/LinearLayout;

    .line 969
    .line 970
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbsl;

    .line 971
    .line 972
    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/zzbsl;-><init>(Lcom/google/android/gms/internal/ads/zzbsm;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 976
    .line 977
    .line 978
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzn:Landroid/widget/LinearLayout;

    .line 979
    .line 980
    const-string v9, "Close button"

    .line 981
    .line 982
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 983
    .line 984
    .line 985
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 986
    .line 987
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzn:Landroid/widget/LinearLayout;

    .line 988
    .line 989
    invoke-virtual {v8, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 990
    .line 991
    .line 992
    :try_start_4
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 993
    .line 994
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 999
    .line 1000
    .line 1001
    const/4 v11, 0x0

    .line 1002
    aget v8, v17, v11

    .line 1003
    .line 1004
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1009
    .line 1010
    .line 1011
    aget v9, v17, v10

    .line 1012
    .line 1013
    invoke-static {v4, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    invoke-virtual {v5, v0, v11, v8, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1018
    .line 1019
    .line 1020
    :try_start_5
    aget v0, v17, v11

    .line 1021
    .line 1022
    aget v2, v17, v10

    .line 1023
    .line 1024
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzo:Lcom/google/android/gms/internal/ads/zzbst;

    .line 1025
    .line 1026
    if-eqz v4, :cond_27

    .line 1027
    .line 1028
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 1029
    .line 1030
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 1031
    .line 1032
    invoke-interface {v4, v0, v2, v5, v8}, Lcom/google/android/gms/internal/ads/zzbst;->zza(IIII)V

    .line 1033
    .line 1034
    .line 1035
    :cond_27
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 1036
    .line 1037
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzcgy;->zzb(II)Lcom/google/android/gms/internal/ads/zzcgy;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfe;->zzaj(Lcom/google/android/gms/internal/ads/zzcgy;)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    aget v0, v17, v16

    .line 1047
    .line 1048
    aget v2, v17, v10

    .line 1049
    .line 1050
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzk:Landroid/app/Activity;

    .line 1054
    .line 1055
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/app/Activity;)[I

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    aget v4, v4, v16

    .line 1060
    .line 1061
    sub-int/2addr v2, v4

    .line 1062
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzh:I

    .line 1063
    .line 1064
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zze:I

    .line 1065
    .line 1066
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzbss;->zzk(IIII)V

    .line 1067
    .line 1068
    .line 1069
    const-string v0, "resized"

    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzl(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    monitor-exit v3

    .line 1075
    return-void

    .line 1076
    :catch_0
    move-exception v0

    .line 1077
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzq:Landroid/widget/RelativeLayout;

    .line 1097
    .line 1098
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzj:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 1099
    .line 1100
    move-object v4, v2

    .line 1101
    check-cast v4, Landroid/view/View;

    .line 1102
    .line 1103
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 1107
    .line 1108
    if-eqz v0, :cond_28

    .line 1109
    .line 1110
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzm:Landroid/widget/ImageView;

    .line 1111
    .line 1112
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzr:Landroid/view/ViewGroup;

    .line 1116
    .line 1117
    move-object v4, v2

    .line 1118
    check-cast v4, Landroid/view/View;

    .line 1119
    .line 1120
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbsm;->zzl:Lcom/google/android/gms/internal/ads/zzcgy;

    .line 1124
    .line 1125
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfe;->zzaj(Lcom/google/android/gms/internal/ads/zzcgy;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_28
    monitor-exit v3

    .line 1129
    return-void

    .line 1130
    :cond_29
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1131
    .line 1132
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    monitor-exit v3

    .line 1136
    return-void

    .line 1137
    :cond_2a
    :goto_e
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1138
    .line 1139
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    monitor-exit v3

    .line 1143
    return-void

    .line 1144
    :cond_2b
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1145
    .line 1146
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbss;->zzh(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    monitor-exit v3

    .line 1150
    return-void

    .line 1151
    :goto_f
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1152
    throw v0

    .line 1153
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method

.method public final zzd(IIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzi:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 7
    .line 8
    monitor-exit p3

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final zze(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzc:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzd:I

    .line 4
    .line 5
    return-void
.end method

.method public final zzf()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzi:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsm;->zzp:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method
