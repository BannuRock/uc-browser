.class public final synthetic Landroidx/media3/exoplayer/source/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/media3/common/util/Consumer;
.implements Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;
.implements Lcom/adsurge/adn/managers/localt/MMPProvider$Callback;
.implements Lia/y;
.implements Lcom/applovin/impl/q4$b;
.implements Lcom/applovin/impl/p2$a;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/noah/sdk/render/element/NoahSoundSwitchButton$a;
.implements Lcom/shuqi/controller/player/IMediaPlayer$OnPreparedListener;
.implements Lcom/uc/browser/offline/cms/b;
.implements Llb0/f;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lme0/b;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/source/h;->n:I

    iput-object p2, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 2
    const/16 p2, 0xe

    iput p2, p0, Landroidx/media3/exoplayer/source/h;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/h;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/k;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/q;->d(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/k;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/n;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/p;->c(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/n;Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/uc/browser/offline/cms/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    sget v3, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->G:I

    .line 4
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3}, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->w0(Z)V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    const-string v0, "local_download_fallback_config"

    .line 8
    iget-object p1, p1, Lcom/uc/browser/offline/cms/a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    move-result-object p1

    sget-object v0, Lcom/uc/browser/offline/sniffer/a$e;->b:Lcom/uc/browser/offline/sniffer/a$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkb0/d;->g(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    move-result-object p1

    sget-object v0, Lcom/uc/browser/offline/sniffer/a$e;->b:Lcom/uc/browser/offline/sniffer/a$e;

    invoke-virtual {p1, v1, v0, v2}, Lkb0/d;->k(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    check-cast v0, Lcom/noah/sdk/render/component/y;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/noah/sdk/player/SdkVideoView;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    check-cast v2, Lcom/noah/sdk/render/element/NoahSoundSwitchButton;

    invoke-virtual {v0, v1, v2, p1}, Lcom/noah/sdk/render/component/y;->a(Lcom/noah/sdk/player/SdkVideoView;Lcom/noah/sdk/render/element/NoahSoundSwitchButton;Z)V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/i8;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/i8;->a(Lcom/applovin/impl/i8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 12
    .line 13
    check-cast p1, Landroidx/media3/exoplayer/source/MediaSourceEventListener;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->d(Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/source/MediaLoadData;Landroidx/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/appmetrica/analytics/screenshot/impl/g0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/appmetrica/analytics/screenshot/impl/d0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/appmetrica/analytics/screenshot/impl/n;

    .line 12
    .line 13
    check-cast p1, Landroid/app/ActivityManager;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1}, Lio/appmetrica/analytics/screenshot/impl/d0;->a(Lio/appmetrica/analytics/screenshot/impl/g0;Lio/appmetrica/analytics/screenshot/impl/d0;Lio/appmetrica/analytics/screenshot/impl/n;Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public b(Landroid/util/Pair;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppDownloadWindow;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsb0/h;

    .line 12
    .line 13
    sget v3, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppDownloadWindow;->A:I

    .line 14
    .line 15
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/io/File;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v3, "WhatsApp Status"

    .line 32
    .line 33
    invoke-static {p1, v3, v1}, Llb0/g;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v2, Lsb0/h;->c:Z

    .line 38
    .line 39
    iget-object p1, v0, Lcom/uc/browser/offline/ui/whatsapp/OfflineMediaWhatsAppDownloadWindow;->w:Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->h(Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls60/e;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uc/browser/media2/player/config/a$e;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v4, "switchQuality: isSuccess="

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "QualityPlugin"

    .line 29
    .line 30
    invoke-static {v4, v3}, Lc80/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Ln90/b;->n:Ln90/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "resolution_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/config/a$e;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const-string v5, "1"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v5, "0"

    .line 59
    .line 60
    :goto_0
    const-string/jumbo v6, "success"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "smooth_switch_quality_result"

    .line 67
    .line 68
    .line 69
    const-string v6, "apollo"

    .line 70
    .line 71
    invoke-static {v5, v6, v4}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Li90/i;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v5, 0x922

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1, v4}, Ls60/e;->q(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move p1, v5

    .line 94
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 99
    .line 100
    sget v6, Ltj0/f;->uc_toast_status_success:I

    .line 101
    .line 102
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v6, v5, Lrk0/d;->v:Landroid/content/Context;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x1

    .line 117
    invoke-virtual/range {v5 .. v13}, Lrk0/d;->m(Landroid/content/Context;BLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/view/View;IILrk0/d$a;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 127
    .line 128
    iput-object v1, p1, Lr90/c;->J:Lcom/uc/browser/media2/player/config/a$e;

    .line 129
    .line 130
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 137
    .line 138
    iput-object v2, p1, Lr90/c;->K:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, v0, Ln90/d;->u:Ln90/a;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    check-cast p1, Ls60/b;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/config/a$e;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p1, v0}, Ls60/b;->B(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    const-string p1, "cd_enable_rest_video_smooth_fail"

    .line 155
    .line 156
    invoke-static {v4, p1}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    new-instance p1, Ls60/c;

    .line 163
    .line 164
    invoke-direct {p1, v1, v2, v0}, Ls60/c;-><init>(Lcom/uc/browser/media2/player/config/a$e;Ljava/lang/String;Ls60/e;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method public create(ILandroidx/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    move v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->f(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Ljava/lang/String;ILandroidx/media3/common/TrackGroup;[I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->d:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 14
    .line 15
    invoke-interface {v3, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->persist(Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)Lcom/google/android/datatransport/runtime/scheduling/persistence/PersistedEvent;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->schedule(Lcom/google/android/datatransport/runtime/TransportContext;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc81/c;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/uc/browser/media/player/services/resources/b;

    .line 12
    .line 13
    check-cast p1, Lje0/g;

    .line 14
    .line 15
    sget-object v3, Lcom/uc/browser/media/player/services/resources/b;->z:Lcom/uc/browser/media/player/services/resources/b$a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    iget-object p1, p1, Lje0/g;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lv70/b;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, ","

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    move v8, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v9, v6, Lv70/b;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v9, v6, Lv70/b;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    :goto_0
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :goto_1
    if-nez v8, :cond_3

    .line 93
    .line 94
    move v6, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-object v8, v6, Lv70/b;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v6, v6, Lv70/b;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_2
    invoke-static {v7, v6}, Ltb0/c;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_3
    if-eqz v6, :cond_0

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-object v5, v4

    .line 125
    :goto_4
    check-cast v5, Lv70/b;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    move-object v5, v4

    .line 129
    :goto_5
    if-nez v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lc81/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    iget-object p1, v5, Lv70/b;->d:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    :cond_8
    const/4 v3, 0x1

    .line 146
    :cond_9
    if-nez v3, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lc81/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    new-instance v7, Lr8/c1;

    .line 153
    .line 154
    const/16 p1, 0x16

    .line 155
    .line 156
    invoke-direct {v7, p1, v5, v2}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lr8/c1;

    .line 160
    .line 161
    const/16 p1, 0x17

    .line 162
    .line 163
    invoke-direct {v8, p1, v0, v5}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    const/4 v6, 0x3

    .line 170
    invoke-static/range {v6 .. v11}, Lcom/uc/common/util/concurrent/ThreadManager;->h(ILjava/lang/Runnable;Ljava/lang/Runnable;ZJ)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/transition/Transition;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroidx/transition/FragmentTransitionSupport;->a(Ljava/lang/Runnable;Landroidx/transition/Transition;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/review/ReviewManager;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lda0/b;

    .line 12
    .line 13
    sget-object v3, Lv20/g;->a:Lv20/g;

    .line 14
    .line 15
    const-string/jumbo v3, "task"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lv20/g;->a:Lv20/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/google/android/play/core/review/ReviewInfo;

    .line 41
    .line 42
    invoke-interface {v0, v1, v4}, Lcom/google/android/play/core/review/ReviewManager;->launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "launchReviewFlow(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lqx/c;

    .line 52
    .line 53
    invoke-direct {v1, v3, v2}, Lqx/c;-><init>(Lv20/g;Lda0/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lda0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/ump/FormError;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/privacy/cmp/a;->c(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/applovin/impl/privacy/cmp/a$a;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/privacy/cmp/a;->b(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPrepared(Lcom/shuqi/controller/player/IMediaPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/noah/sdk/render/component/y;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/noah/sdk/player/SdkVideoView;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/noah/sdk/player/HCNetImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lcom/noah/sdk/render/component/y;->a(Lcom/noah/sdk/player/SdkVideoView;Lcom/noah/sdk/player/HCNetImageView;Lcom/shuqi/controller/player/IMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResult(Lcom/adsurge/adn/F/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/adsurge/adn/managers/localt/MMPIdFetcher;->a(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;Lcom/adsurge/adn/F/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public run(Lcom/uc/base/net/unet/impl/UnetEngine;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetEngineFactory$Builder;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/source/h;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterLoad;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/uc/base/net/unet/impl/UnetEngineFactory$Builder;->a(Lcom/uc/base/net/unet/impl/UnetEngineFactory$Builder;Ljava/lang/Class;Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterLoad;Lcom/uc/base/net/unet/impl/UnetEngine;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
