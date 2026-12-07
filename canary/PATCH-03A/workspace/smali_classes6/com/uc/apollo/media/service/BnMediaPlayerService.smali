.class public Lcom/uc/apollo/media/service/BnMediaPlayerService;
.super Lcom/uc/apollo/media/service/IMediaPlayerService$Stub;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;,
        Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;,
        Lcom/uc/apollo/media/service/BnMediaPlayerService$EventHandler;,
        Lcom/uc/apollo/media/service/BnMediaPlayerService$BnApolloSDKDelegate;
    }
.end annotation


# static fields
.field private static final BRIEF:Ljava/lang/String;

.field private static final MSG_MAX_SERVICE_MSG_ID:I = 0xa

.field private static final MSG_ON_ACTIVITY_PAUSE:I = 0x0

.field private static final MSG_ON_ACTIVITY_RESUME:I = 0x1

.field private static final MSG_ON_EXIT_LITTLE_WIN:I = 0x2

.field private static final MSG_activityStatus:I = 0x3

.field private static final MSG_addClient:I = 0x16

.field private static final MSG_changeDomID:I = 0x25

.field private static final MSG_closeSession:I = 0x3d

.field private static final MSG_commandExecute:I = 0x43

.field private static final MSG_create:I = 0xb

.field private static final MSG_createMediaDrmBridge:I = 0x39

.field private static final MSG_createSession:I = 0x3b

.field private static final MSG_delete:I = 0xc

.field private static final MSG_drmDestroy:I = 0x3e

.field private static final MSG_enterFullScreen:I = 0x1d

.field private static final MSG_getApolloMetaData:I = 0x44

.field private static final MSG_getCurrentPosition:I = 0x15

.field private static final MSG_getCurrentVideoFrame:I = 0x22

.field private static final MSG_getCurrentVideoFrameAsync:I = 0x1a

.field private static final MSG_getGlobalOption:I = 0x2c

.field private static final MSG_getMediaPlayer:I = 0x46

.field private static final MSG_getOption:I = 0x21

.field private static final MSG_getSecurityLevel:I = 0x41

.field private static final MSG_littleWindowHide:I = 0x26

.field private static final MSG_littleWindowMoveToScreen:I = 0x1e

.field private static final MSG_moveSurfaceTo:I = 0x1f

.field private static final MSG_onDemuxerDataAvailable:I = 0x2a

.field private static final MSG_pause:I = 0xe

.field private static final MSG_preLoad_add:I = 0x33

.field private static final MSG_preLoad_getOption:I = 0x36

.field private static final MSG_preLoad_remove:I = 0x34

.field private static final MSG_preLoad_setOption:I = 0x35

.field private static final MSG_preLoad_setPriority:I = 0x37

.field private static final MSG_preLoad_setStatisticUploadListener:I = 0x38

.field private static final MSG_prepareAsync:I = 0x11

.field private static final MSG_processProvisionResponse:I = 0x40

.field private static final MSG_release:I = 0x12

.field private static final MSG_removeClient:I = 0x17

.field private static final MSG_removeUnReuseSetting:I = 0x47

.field private static final MSG_reset:I = 0x14

.field private static final MSG_resetDeviceCredentials:I = 0x3f

.field private static final MSG_resetService:I = 0x2

.field private static final MSG_seekTo:I = 0x13

.field private static final MSG_setApolloAction:I = 0x42

.field private static final MSG_setDataSource:I = 0x10

.field private static final MSG_setDemuxerConfig:I = 0x29

.field private static final MSG_setFrontClient:I = 0x18

.field private static final MSG_setGlobalOption:I = 0x27

.field private static final MSG_setIsVideo:I = 0x1b

.field private static final MSG_setMediaViewVisible:I = 0x28

.field private static final MSG_setOption:I = 0x20

.field private static final MSG_setOption_List:I = 0x2d

.field private static final MSG_setOption_Map:I = 0x2e

.field private static final MSG_setServerCertificate:I = 0x3a

.field private static final MSG_setSubtitleListener:I = 0x45

.field private static final MSG_setSurface:I = 0x19

.field private static final MSG_setTitleAndPageUri:I = 0x1c

.field private static final MSG_setVisible:I = 0x23

.field private static final MSG_setVolume:I = 0x24

.field private static final MSG_start:I = 0xd

.field private static final MSG_stop:I = 0xf

.field private static final MSG_switchClientSurface:I = 0x2b

.field private static final MSG_unbindService:I = 0x1

.field private static final MSG_updateSession:I = 0x3c

.field private static final SYNC_MSG_DEFAULT_DELAY_TIME_MS:I = 0x7d0

.field private static final SYNC_MSG_QUICK_DELAY_TIME_MS:I = 0x1f4

.field private static UPDATE_APOLLO_SDK_DELEGATE_DATA_INTERVAL_MS:J

.field public static final synthetic n:I

.field private static sNextInstanceIndex:I


# instance fields
.field private mBnApolloSDKDelegate:Lcom/uc/apollo/media/service/BnMediaPlayerService$BnApolloSDKDelegate;

.field private mContext:Landroid/content/Context;

.field private mEventHandler:Landroid/os/Handler;

.field private mEventHandlerThread:Landroid/os/HandlerThread;

.field private mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

.field private mLogTag:Ljava/lang/String;

.field private mMediaPlayerListener:Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;

.field private mMediaPlayerServiceListener:Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;

.field private mMediaPlayers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/uc/apollo/media/impl/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mService:Landroid/os/Messenger;

.field private volatile mServiceUnbinding:Ljava/lang/Boolean;

.field private mSubtitleListener:Lcom/UCMobile/Apollo/subtitle/SubtitleListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/uc/apollo/Settings;->setIsSvcProcess()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sNextInstanceIndex:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/uc/apollo/media/service/LogStrategy;->PRE:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "BnMediaPlayerService"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->BRIEF:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v0, 0x2710

    .line 23
    .line 24
    sput-wide v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->UPDATE_APOLLO_SDK_DELEGATE_DATA_INTERVAL_MS:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/uc/apollo/media/service/IMediaPlayerService$Stub;-><init>()V

    .line 9
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mService:Landroid/os/Messenger;

    .line 11
    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mBnApolloSDKDelegate:Lcom/uc/apollo/media/service/BnMediaPlayerService$BnApolloSDKDelegate;

    .line 12
    new-instance v1, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    invoke-direct {v1, p0, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;Lcom/uc/apollo/media/service/BnMediaPlayerService$1;)V

    iput-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 13
    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mService:Landroid/os/Messenger;

    .line 14
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/uc/apollo/media/service/IMediaPlayerService$Stub;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mService:Landroid/os/Messenger;

    .line 4
    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mBnApolloSDKDelegate:Lcom/uc/apollo/media/service/BnMediaPlayerService$BnApolloSDKDelegate;

    .line 5
    new-instance v1, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    invoke-direct {v1, p0, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;Lcom/uc/apollo/media/service/BnMediaPlayerService$1;)V

    iput-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 6
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mService:Landroid/os/Messenger;

    .line 7
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->init()V

    return-void
.end method

.method public static synthetic access$000()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->UPDATE_APOLLO_SDK_DELEGATE_DATA_INTERVAL_MS:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1000(Lcom/uc/apollo/media/service/BnMediaPlayerService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/uc/apollo/media/service/BnMediaPlayerService;ILandroid/os/RemoteException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->onRemoteException(ILandroid/os/RemoteException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/uc/apollo/media/service/BnMediaPlayerService;)Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/uc/apollo/media/service/BnMediaPlayerService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/uc/apollo/media/service/BnMediaPlayerService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->notifyService(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/uc/apollo/media/service/BnMediaPlayerService;IILandroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->setSurface(IILandroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/uc/apollo/media/service/BnMediaPlayerService;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->onMessage(IIILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/uc/apollo/media/service/BnMediaPlayerService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->notifyServiceByEventHandler(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/uc/apollo/media/service/BnMediaPlayerService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/uc/apollo/media/service/BnMediaPlayerService;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mServiceUnbinding:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/uc/apollo/media/service/BnMediaPlayerService;)Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerServiceListener:Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearMediaPlayers()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-interface {v2, v3}, Lcom/uc/apollo/media/impl/MediaPlayer;->removeListener(Lcom/uc/apollo/media/impl/MediaPlayerListener;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lcom/uc/apollo/media/impl/MediaPlayer;->release()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDomID()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v3, v2, v0}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->onPlayingStatusChange(IZ)V

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private dealWithSync(I)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x1f

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x21

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x2c

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x46

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-class p1, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method

.method private findBGPlayingPlayer()Lcom/uc/apollo/media/impl/MediaPlayer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/uc/apollo/media/impl/MediaPlayer;->isPlaying()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/uc/apollo/media/impl/MediaPlayer;->isBGPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/uc/apollo/media/impl/MediaPlayer;->isVideo()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method private handleCommandMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/uc/apollo/media/impl/ApolloLibChecker;->valid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/16 v1, 0x43

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v1, "command"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "newProgcess"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "callback"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/uc/apollo/command/ICommandCallback;

    .line 46
    .line 47
    new-instance v3, Lcom/uc/apollo/media/service/BnMediaPlayerService$4;

    .line 48
    .line 49
    invoke-direct {v3, p0, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$4;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;Lcom/uc/apollo/command/ICommandCallback;)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lcom/UCMobile/Apollo/FFmpeg;->executeCommandInNewProcessAsync(Landroid/content/Context;Ljava/lang/String;Lcom/UCMobile/Apollo/FFmpeg$ICommandCallback;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v0, v1, v3}, Lcom/UCMobile/Apollo/FFmpeg;->executeCommandInSameProcessAsync(Landroid/content/Context;Ljava/lang/String;Lcom/UCMobile/Apollo/FFmpeg$ICommandCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "handleCommandMessage "

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p1, p1, Landroid/os/Message;->what:I

    .line 78
    .line 79
    invoke-static {p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, " failure: "

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lcom/UCMobile/Apollo/util/ApolloLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->handleServiceMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 24
    .line 25
    if-ne p1, v3, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/uc/apollo/media/service/LittleWindow;->moveToScreen(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/16 v1, 0x26

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/uc/apollo/media/service/LittleWindow;->hideAsync()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const/16 v1, 0x27

    .line 45
    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v0, p1, [Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p1, [Ljava/lang/String;

    .line 55
    .line 56
    aget-object v0, p1, v2

    .line 57
    .line 58
    aget-object p1, p1, v3

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/uc/apollo/Settings;->setGlobalOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :cond_5
    const/16 v1, 0x33

    .line 65
    .line 66
    if-lt v0, v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x38

    .line 69
    .line 70
    if-gt v0, v1, :cond_6

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->handlePreloadMessage(Landroid/os/Message;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    const/16 v1, 0x2c

    .line 77
    .line 78
    if-ne v0, v1, :cond_9

    .line 79
    .line 80
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/os/Bundle;

    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    const-string v0, "key"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "param"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    invoke-static {v0}, Lcom/uc/apollo/Settings;->getGlobalOption(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    invoke-static {v0, v1}, Lcom/uc/apollo/Settings;->getGlobalOptionEx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    const-string v1, "value"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    const-class v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    :try_start_0
    const-class p1, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 120
    .line 121
    .line 122
    monitor-exit v1

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1

    .line 127
    :cond_9
    const/16 v1, 0x43

    .line 128
    .line 129
    if-ne v0, v1, :cond_a

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->handleCommandMessage(Landroid/os/Message;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_a
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->handleOtherMessage(Landroid/os/Message;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private handleOtherMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "createMediaPlayer "

    .line 6
    .line 7
    const-string v3, "MediaPlayer with key "

    .line 8
    .line 9
    const-string v4, "deleteMediaPlayer "

    .line 10
    .line 11
    const-string v5, "setSurface failure: "

    .line 12
    .line 13
    const-string v6, "moveSurfaceTo failure: "

    .line 14
    .line 15
    iget v7, v2, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iget-object v8, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    move-object v9, v8

    .line 24
    check-cast v9, Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    const-string v8, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v10, "["

    .line 34
    .line 35
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v10, "] "

    .line 42
    .line 43
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    :goto_0
    if-nez v9, :cond_1

    .line 51
    .line 52
    iget v10, v2, Landroid/os/Message;->what:I

    .line 53
    .line 54
    const/16 v11, 0xb

    .line 55
    .line 56
    if-eq v10, v11, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "want to handleMessage - "

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v4, v2, Landroid/os/Message;->what:I

    .line 68
    .line 69
    invoke-static {v4}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, " but MediaPlayer does not exists(id: "

    .line 74
    .line 75
    const-string v6, ")!"

    .line 76
    .line 77
    invoke-static {v3, v4, v5, v7, v6}, Landroidx/core/util/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v3}, Lcom/UCMobile/Apollo/util/ApolloLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v0, v2, Landroid/os/Message;->what:I

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->dealWithSync(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v15, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    :try_start_0
    iget v11, v2, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 93
    .line 94
    const/16 v12, 0x47

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x2

    .line 98
    packed-switch v11, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    :pswitch_0
    goto :goto_1

    .line 102
    :pswitch_1
    if-eqz v9, :cond_2

    .line 103
    .line 104
    :try_start_1
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->removeUnReuseApolloSettings()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v3, v0

    .line 110
    move v4, v10

    .line 111
    goto/16 :goto_10

    .line 112
    .line 113
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, "handleMessage - unsupport message - "

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v4, v2, Landroid/os/Message;->what:I

    .line 129
    .line 130
    invoke-static {v4}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v0, v3}, Lcom/UCMobile/Apollo/util/ApolloLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_14

    .line 145
    .line 146
    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, [Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    aput-object v9, v0, v10

    .line 153
    .line 154
    :cond_3
    const-class v3, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 155
    .line 156
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :try_start_2
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 160
    .line 161
    .line 162
    monitor-exit v3

    .line 163
    goto/16 :goto_14

    .line 164
    .line 165
    :catchall_1
    move-exception v0

    .line 166
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    :try_start_3
    throw v0

    .line 168
    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 169
    .line 170
    instance-of v3, v0, Lcom/uc/apollo/media/subtitle/ISubtitleListener;

    .line 171
    .line 172
    if-eqz v3, :cond_18

    .line 173
    .line 174
    check-cast v0, Lcom/uc/apollo/media/subtitle/ISubtitleListener;

    .line 175
    .line 176
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setSubtitleListener(Lcom/uc/apollo/media/subtitle/ISubtitleListener;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_14

    .line 180
    .line 181
    :pswitch_4
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, [Lcom/UCMobile/Apollo/ApolloMetaData;

    .line 184
    .line 185
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getApolloMetaData()Lcom/UCMobile/Apollo/ApolloMetaData;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    aput-object v3, v0, v10

    .line 190
    .line 191
    const-class v3, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 192
    .line 193
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    :try_start_4
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 197
    .line 198
    .line 199
    monitor-exit v3

    .line 200
    goto/16 :goto_14

    .line 201
    .line 202
    :catchall_2
    move-exception v0

    .line 203
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    :try_start_5
    throw v0

    .line 205
    :pswitch_5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 206
    .line 207
    instance-of v3, v0, Lcom/UCMobile/Apollo/ApolloPlayAction;

    .line 208
    .line 209
    if-eqz v3, :cond_18

    .line 210
    .line 211
    check-cast v0, Lcom/UCMobile/Apollo/ApolloPlayAction;

    .line 212
    .line 213
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setApolloAction(Lcom/UCMobile/Apollo/ApolloPlayAction;)Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_14

    .line 217
    .line 218
    :pswitch_6
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, [Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getSecurityLevel()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    aput-object v3, v0, v10

    .line 227
    .line 228
    const-class v3, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 229
    .line 230
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    :try_start_6
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 234
    .line 235
    .line 236
    monitor-exit v3

    .line 237
    goto/16 :goto_14

    .line 238
    .line 239
    :catchall_3
    move-exception v0

    .line 240
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 241
    :try_start_7
    throw v0

    .line 242
    :pswitch_7
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, [Ljava/lang/Object;

    .line 245
    .line 246
    aget-object v3, v0, v10

    .line 247
    .line 248
    check-cast v3, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    aget-object v0, v0, v15

    .line 255
    .line 256
    check-cast v0, [B

    .line 257
    .line 258
    invoke-interface {v9, v3, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->processProvisionResponse(Z[B)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_14

    .line 262
    .line 263
    :pswitch_8
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->resetDeviceCredentials()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_14

    .line 267
    .line 268
    :pswitch_9
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->drmDestroy()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_14

    .line 272
    .line 273
    :pswitch_a
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, [Ljava/lang/Object;

    .line 276
    .line 277
    aget-object v3, v0, v10

    .line 278
    .line 279
    check-cast v3, [B

    .line 280
    .line 281
    aget-object v0, v0, v15

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Long;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-interface {v9, v3, v4, v5}, Lcom/uc/apollo/media/impl/MediaPlayer;->closeSession([BJ)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_14

    .line 293
    .line 294
    :pswitch_b
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, [Ljava/lang/Object;

    .line 297
    .line 298
    aget-object v3, v0, v10

    .line 299
    .line 300
    check-cast v3, [B

    .line 301
    .line 302
    aget-object v4, v0, v15

    .line 303
    .line 304
    check-cast v4, [B

    .line 305
    .line 306
    aget-object v0, v0, v14

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    invoke-interface {v9, v3, v4, v5, v6}, Lcom/uc/apollo/media/impl/MediaPlayer;->updateSession([B[BJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 315
    .line 316
    .line 317
    goto/16 :goto_14

    .line 318
    .line 319
    :pswitch_c
    :try_start_8
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, [Ljava/lang/Object;

    .line 322
    .line 323
    aget-object v3, v0, v10

    .line 324
    .line 325
    check-cast v3, [B

    .line 326
    .line 327
    aget-object v4, v0, v15

    .line 328
    .line 329
    move-object v11, v4

    .line 330
    check-cast v11, Ljava/lang/String;

    .line 331
    .line 332
    aget-object v4, v0, v14

    .line 333
    .line 334
    move-object v12, v4

    .line 335
    check-cast v12, [Ljava/lang/String;

    .line 336
    .line 337
    const/4 v4, 0x3

    .line 338
    aget-object v0, v0, v4

    .line 339
    .line 340
    check-cast v0, Ljava/lang/Long;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 346
    move/from16 v16, v10

    .line 347
    .line 348
    move-object v10, v3

    .line 349
    move/from16 v3, v16

    .line 350
    .line 351
    :try_start_9
    invoke-interface/range {v9 .. v14}, Lcom/uc/apollo/media/impl/MediaPlayer;->createSession([BLjava/lang/String;[Ljava/lang/String;J)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_14

    .line 355
    .line 356
    :catchall_4
    move-exception v0

    .line 357
    :goto_2
    move v4, v3

    .line 358
    :goto_3
    move-object v3, v0

    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :catchall_5
    move-exception v0

    .line 362
    move v3, v10

    .line 363
    goto :goto_2

    .line 364
    :pswitch_d
    move v3, v10

    .line 365
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, [Ljava/lang/Object;

    .line 368
    .line 369
    aget-object v4, v0, v3

    .line 370
    .line 371
    check-cast v4, [B

    .line 372
    .line 373
    aget-object v0, v0, v15

    .line 374
    .line 375
    check-cast v0, [Z

    .line 376
    .line 377
    invoke-interface {v9, v4}, Lcom/uc/apollo/media/impl/MediaPlayer;->setServerCertificate([B)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    aput-boolean v4, v0, v3

    .line 382
    .line 383
    const-class v4, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 384
    .line 385
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 386
    :try_start_a
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 389
    .line 390
    .line 391
    monitor-exit v4

    .line 392
    goto/16 :goto_14

    .line 393
    .line 394
    :catchall_6
    move-exception v0

    .line 395
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 396
    :try_start_b
    throw v0

    .line 397
    :pswitch_e
    move v3, v10

    .line 398
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, [Ljava/lang/Object;

    .line 401
    .line 402
    aget-object v4, v0, v3

    .line 403
    .line 404
    check-cast v4, [B

    .line 405
    .line 406
    aget-object v0, v0, v15

    .line 407
    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v9, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->createMediaDrmBridge([BLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :pswitch_f
    move v3, v10

    .line 416
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 417
    .line 418
    if-eqz v0, :cond_18

    .line 419
    .line 420
    instance-of v4, v0, Ljava/util/Map;

    .line 421
    .line 422
    if-eqz v4, :cond_18

    .line 423
    .line 424
    check-cast v0, Ljava/util/Map;

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_18

    .line 439
    .line 440
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v9, v5, v6}, Lcom/uc/apollo/media/impl/MediaPlayer;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :pswitch_10
    move v3, v10

    .line 457
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 458
    .line 459
    if-eqz v0, :cond_18

    .line 460
    .line 461
    instance-of v4, v0, Ljava/util/ArrayList;

    .line 462
    .line 463
    if-eqz v4, :cond_18

    .line 464
    .line 465
    check-cast v0, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_18

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lcom/uc/apollo/media/base/OptionPair;

    .line 482
    .line 483
    if-eqz v4, :cond_4

    .line 484
    .line 485
    iget-object v5, v4, Lcom/uc/apollo/media/base/OptionPair;->key:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v4, v4, Lcom/uc/apollo/media/base/OptionPair;->value:Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v9, v5, v4}, Lcom/uc/apollo/media/impl/MediaPlayer;->setOption(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :pswitch_11
    move v3, v10

    .line 494
    :try_start_c
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, [I

    .line 497
    .line 498
    if-eqz v9, :cond_18

    .line 499
    .line 500
    aget v2, v0, v3

    .line 501
    .line 502
    aget v0, v0, v15

    .line 503
    .line 504
    invoke-interface {v9, v2, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->switchClientSurface(II)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    .line 505
    .line 506
    .line 507
    goto/16 :goto_14

    .line 508
    .line 509
    :pswitch_12
    move v3, v10

    .line 510
    :try_start_d
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lcom/uc/apollo/media/codec/DemuxerData;

    .line 513
    .line 514
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->onDemuxerDataAvailable(Lcom/uc/apollo/media/codec/DemuxerData;)Z

    .line 515
    .line 516
    .line 517
    goto/16 :goto_14

    .line 518
    .line 519
    :pswitch_13
    move v3, v10

    .line 520
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lcom/uc/apollo/media/codec/DemuxerConfig;

    .line 523
    .line 524
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setDemuxerConfig(Lcom/uc/apollo/media/codec/DemuxerConfig;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_14

    .line 528
    .line 529
    :pswitch_14
    move v3, v10

    .line 530
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iget v4, v2, Landroid/os/Message;->arg2:I

    .line 539
    .line 540
    invoke-interface {v9, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setMediaViewVisible(IZ)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_14

    .line 544
    .line 545
    :pswitch_15
    move v3, v10

    .line 546
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 547
    .line 548
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->changeDomID(I)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_14

    .line 552
    .line 553
    :pswitch_16
    move v3, v10

    .line 554
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, [Ljava/lang/Float;

    .line 557
    .line 558
    if-eqz v0, :cond_18

    .line 559
    .line 560
    if-eqz v9, :cond_18

    .line 561
    .line 562
    aget-object v4, v0, v3

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    aget-object v0, v0, v15

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-interface {v9, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setVolume(FF)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_14

    .line 578
    .line 579
    :pswitch_17
    move v3, v10

    .line 580
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iget v4, v2, Landroid/os/Message;->arg2:I

    .line 589
    .line 590
    invoke-interface {v9, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setVisible(IZ)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_14

    .line 594
    .line 595
    :pswitch_18
    move v3, v10

    .line 596
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getCurrentVideoFrame()Landroid/graphics/Bitmap;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    aput-object v4, v0, v3

    .line 605
    .line 606
    const-class v4, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 607
    .line 608
    monitor-enter v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 609
    :try_start_e
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 612
    .line 613
    .line 614
    monitor-exit v4

    .line 615
    goto/16 :goto_14

    .line 616
    .line 617
    :catchall_7
    move-exception v0

    .line 618
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 619
    :try_start_f
    throw v0

    .line 620
    :pswitch_19
    move v3, v10

    .line 621
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Landroid/os/Bundle;

    .line 624
    .line 625
    if-eqz v0, :cond_5

    .line 626
    .line 627
    if-eqz v9, :cond_5

    .line 628
    .line 629
    const-string v4, "key"

    .line 630
    .line 631
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    const-string v5, "param"

    .line 636
    .line 637
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-interface {v9, v4, v5}, Lcom/uc/apollo/media/impl/MediaPlayer;->getOption(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    const-string v5, "ret"

    .line 646
    .line 647
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_5
    const-class v4, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 651
    .line 652
    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 653
    :try_start_10
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 656
    .line 657
    .line 658
    monitor-exit v4

    .line 659
    goto/16 :goto_14

    .line 660
    .line 661
    :catchall_8
    move-exception v0

    .line 662
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 663
    :try_start_11
    throw v0

    .line 664
    :pswitch_1a
    move v3, v10

    .line 665
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Landroid/os/Bundle;

    .line 668
    .line 669
    if-eqz v0, :cond_18

    .line 670
    .line 671
    if-eqz v9, :cond_18

    .line 672
    .line 673
    const-string v4, "key"

    .line 674
    .line 675
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const-string v5, "value"

    .line 680
    .line 681
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v9, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setOption(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 686
    .line 687
    .line 688
    goto/16 :goto_14

    .line 689
    .line 690
    :pswitch_1b
    move v3, v10

    .line 691
    :try_start_12
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, [I

    .line 694
    .line 695
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 696
    .line 697
    aget v5, v0, v3

    .line 698
    .line 699
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 704
    .line 705
    iget v5, v2, Landroid/os/Message;->arg2:I

    .line 706
    .line 707
    aget v0, v0, v15

    .line 708
    .line 709
    invoke-interface {v9, v5, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->moveSurfceTo(ILcom/uc/apollo/media/impl/MediaPlayer;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 710
    .line 711
    .line 712
    goto :goto_6

    .line 713
    :catch_0
    move-exception v0

    .line 714
    :try_start_13
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 715
    .line 716
    new-instance v5, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v4, v0}, Lcom/UCMobile/Apollo/util/ApolloLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :goto_6
    const-class v4, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 732
    .line 733
    monitor-enter v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 734
    :try_start_14
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 737
    .line 738
    .line 739
    monitor-exit v4

    .line 740
    goto/16 :goto_14

    .line 741
    .line 742
    :catchall_9
    move-exception v0

    .line 743
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 744
    :try_start_15
    throw v0

    .line 745
    :pswitch_1c
    move v3, v10

    .line 746
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 747
    .line 748
    instance-of v4, v0, Landroid/os/Bundle;

    .line 749
    .line 750
    if-eqz v4, :cond_6

    .line 751
    .line 752
    move-object v13, v0

    .line 753
    check-cast v13, Landroid/os/Bundle;

    .line 754
    .line 755
    :cond_6
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDomID()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDataSource()Lcom/uc/apollo/media/impl/DataSource;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v0, v4, v13}, Lcom/uc/apollo/media/base/SystemUtil;->openVideoInFullscreen(ILcom/uc/apollo/media/impl/DataSource;Landroid/os/Bundle;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_14

    .line 767
    .line 768
    :pswitch_1d
    move v3, v10

    .line 769
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, [Ljava/lang/String;

    .line 772
    .line 773
    aget-object v4, v0, v3

    .line 774
    .line 775
    aget-object v0, v0, v15

    .line 776
    .line 777
    invoke-interface {v9, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setTitleAndPageUri(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_14

    .line 781
    .line 782
    :pswitch_1e
    move v3, v10

    .line 783
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 784
    .line 785
    if-eqz v0, :cond_7

    .line 786
    .line 787
    move v10, v15

    .line 788
    goto :goto_7

    .line 789
    :cond_7
    move v10, v3

    .line 790
    :goto_7
    invoke-interface {v9, v10}, Lcom/uc/apollo/media/impl/MediaPlayer;->setIsVideo(Z)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_14

    .line 794
    .line 795
    :pswitch_1f
    move v3, v10

    .line 796
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getCurrentVideoFrame()Landroid/graphics/Bitmap;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerListener:Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;

    .line 801
    .line 802
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    const/16 v6, 0x40

    .line 807
    .line 808
    invoke-virtual {v4, v5, v6, v3, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;->onMessage(IIILjava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 809
    .line 810
    .line 811
    goto/16 :goto_14

    .line 812
    .line 813
    :pswitch_20
    move v3, v10

    .line 814
    :try_start_16
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 815
    .line 816
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v4, Landroid/view/Surface;

    .line 819
    .line 820
    invoke-interface {v9, v0, v4}, Lcom/uc/apollo/media/impl/MediaPlayer;->setSurface(ILandroid/view/Surface;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 821
    .line 822
    .line 823
    goto :goto_8

    .line 824
    :catch_1
    move-exception v0

    .line 825
    :try_start_17
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 826
    .line 827
    new-instance v6, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v4, v0}, Lcom/UCMobile/Apollo/util/ApolloLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :goto_8
    const-class v4, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 843
    .line 844
    monitor-enter v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 845
    :try_start_18
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 848
    .line 849
    .line 850
    monitor-exit v4

    .line 851
    goto/16 :goto_14

    .line 852
    .line 853
    :catchall_a
    move-exception v0

    .line 854
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 855
    :try_start_19
    throw v0

    .line 856
    :pswitch_21
    move v3, v10

    .line 857
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 858
    .line 859
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setFrontClient(I)V

    .line 860
    .line 861
    .line 862
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 863
    .line 864
    if-ne v0, v15, :cond_18

    .line 865
    .line 866
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->getMediaPlayerID()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_8

    .line 873
    .line 874
    move v10, v15

    .line 875
    goto :goto_9

    .line 876
    :cond_8
    move v10, v3

    .line 877
    :goto_9
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 878
    .line 879
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    invoke-virtual {v0, v4}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->setMediaPlayerID(I)V

    .line 884
    .line 885
    .line 886
    if-eqz v10, :cond_9

    .line 887
    .line 888
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/LittleWindow;->showAsync()V

    .line 893
    .line 894
    .line 895
    goto :goto_a

    .line 896
    :cond_9
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/LittleWindow;->showNextAsync()V

    .line 901
    .line 902
    .line 903
    :goto_a
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/LittleWindow;->getMediaPlayerListener()Lcom/uc/apollo/media/impl/MediaPlayerListener;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getState()Lcom/uc/apollo/media/impl/MediaPlayerState;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    sget-object v5, Lcom/uc/apollo/media/impl/MediaPlayerState;->IDLE:Lcom/uc/apollo/media/impl/MediaPlayerState;

    .line 916
    .line 917
    if-eq v4, v5, :cond_e

    .line 918
    .line 919
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDataSource()Lcom/uc/apollo/media/impl/DataSource;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    if-eqz v4, :cond_a

    .line 924
    .line 925
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDataSource()Lcom/uc/apollo/media/impl/DataSource;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-virtual {v4, v6}, Lcom/uc/apollo/media/service/LittleWindow;->setDataSource(Lcom/uc/apollo/media/impl/DataSource;)V

    .line 934
    .line 935
    .line 936
    :cond_a
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->prepared()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_d

    .line 941
    .line 942
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDuration()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->isVideo()Z

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    if-eqz v7, :cond_b

    .line 955
    .line 956
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getVideoWidth()I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    goto :goto_b

    .line 961
    :cond_b
    move v7, v15

    .line 962
    :goto_b
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->isVideo()Z

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    if-eqz v10, :cond_c

    .line 967
    .line 968
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getVideoHeight()I

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    goto :goto_c

    .line 973
    :cond_c
    move v10, v15

    .line 974
    :goto_c
    invoke-interface {v0, v4, v6, v7, v10}, Lcom/uc/apollo/media/impl/MediaPlayerListener;->onPrepared(IIII)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getMediaType()Lcom/uc/apollo/media/impl/MediaType;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    iget v6, v6, Lcom/uc/apollo/media/impl/MediaType;->value:I

    .line 986
    .line 987
    const/16 v7, 0x48

    .line 988
    .line 989
    invoke-interface {v0, v4, v7, v6, v13}, Lcom/uc/apollo/media/impl/MediaPlayerListener;->onMessage(IIILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getImplType()I

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getOnMediaPlayerImplCreateDesc()Ljava/util/Map;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-interface {v0, v4, v12, v6, v7}, Lcom/uc/apollo/media/impl/MediaPlayerListener;->onMessage(IIILjava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getCurrentPosition()I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    add-int/2addr v6, v15

    .line 1016
    invoke-virtual {v4, v6}, Lcom/uc/apollo/media/service/LittleWindow;->updateCurPosition(I)V

    .line 1017
    .line 1018
    .line 1019
    :cond_d
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getState()Lcom/uc/apollo/media/impl/MediaPlayerState;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    invoke-interface {v0, v4, v5, v6}, Lcom/uc/apollo/media/impl/MediaPlayerListener;->onStateChange(ILcom/uc/apollo/media/impl/MediaPlayerState;Lcom/uc/apollo/media/impl/MediaPlayerState;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 1031
    .line 1032
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDataSource()Lcom/uc/apollo/media/impl/DataSource;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    invoke-static {v5}, Lcom/uc/apollo/media/impl/DataSource$Tools;->getPageHost(Lcom/uc/apollo/media/impl/DataSource;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-virtual {v4, v5}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->setHost(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_e
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->addListener(Lcom/uc/apollo/media/impl/MediaPlayerListener;)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_14

    .line 1047
    .line 1048
    :pswitch_22
    move v3, v10

    .line 1049
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 1050
    .line 1051
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->removeClient(I)V

    .line 1052
    .line 1053
    .line 1054
    const-class v4, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 1055
    .line 1056
    monitor-enter v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1057
    :try_start_1a
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 1060
    .line 1061
    .line 1062
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1063
    :try_start_1b
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 1064
    .line 1065
    if-ne v0, v15, :cond_18

    .line 1066
    .line 1067
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/LittleWindow;->getMediaPlayerListener()Lcom/uc/apollo/media/impl/MediaPlayerListener;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->removeListener(Lcom/uc/apollo/media/impl/MediaPlayerListener;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 1079
    .line 1080
    invoke-virtual {v0, v3}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->setMediaPlayerID(I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_14

    .line 1084
    .line 1085
    :catchall_b
    move-exception v0

    .line 1086
    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 1087
    :try_start_1d
    throw v0

    .line 1088
    :pswitch_23
    move v3, v10

    .line 1089
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 1090
    .line 1091
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->addClient(I)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_14

    .line 1095
    .line 1096
    :pswitch_24
    move v3, v10

    .line 1097
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, [I

    .line 1100
    .line 1101
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getCurrentPosition()I

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    aput v4, v0, v3

    .line 1106
    .line 1107
    const-class v4, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 1108
    .line 1109
    monitor-enter v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 1110
    :try_start_1e
    const-class v5, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 1111
    .line 1112
    invoke-virtual {v5}, Ljava/lang/Object;->notify()V

    .line 1113
    .line 1114
    .line 1115
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1116
    :try_start_1f
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 1117
    .line 1118
    invoke-virtual {v4}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->getMediaPlayerID()I

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    iget v5, v2, Landroid/os/Message;->arg1:I

    .line 1123
    .line 1124
    if-ne v4, v5, :cond_18

    .line 1125
    .line 1126
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    aget v0, v0, v3

    .line 1131
    .line 1132
    invoke-virtual {v4, v0}, Lcom/uc/apollo/media/service/LittleWindow;->updateCurPosition(I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_14

    .line 1136
    .line 1137
    :catchall_c
    move-exception v0

    .line 1138
    :try_start_20
    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 1139
    :try_start_21
    throw v0

    .line 1140
    :pswitch_25
    move v3, v10

    .line 1141
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->reset()Z

    .line 1142
    .line 1143
    .line 1144
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDomID()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-virtual {v0, v4, v3}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->onPlayingStatusChange(IZ)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_14

    .line 1156
    .line 1157
    :pswitch_26
    move v3, v10

    .line 1158
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1159
    .line 1160
    instance-of v4, v0, Ljava/lang/Integer;

    .line 1161
    .line 1162
    if-eqz v4, :cond_f

    .line 1163
    .line 1164
    check-cast v0, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-ne v0, v15, :cond_f

    .line 1171
    .line 1172
    move v10, v15

    .line 1173
    goto :goto_d

    .line 1174
    :cond_f
    move v10, v3

    .line 1175
    :goto_d
    iget v0, v2, Landroid/os/Message;->arg2:I

    .line 1176
    .line 1177
    invoke-interface {v9, v0, v10}, Lcom/uc/apollo/media/impl/MediaPlayer;->seekTo(IZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_18

    .line 1182
    .line 1183
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->getMediaPlayerID()I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    iget v4, v2, Landroid/os/Message;->arg1:I

    .line 1190
    .line 1191
    if-ne v0, v4, :cond_18

    .line 1192
    .line 1193
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    iget v4, v2, Landroid/os/Message;->arg2:I

    .line 1198
    .line 1199
    invoke-virtual {v0, v4}, Lcom/uc/apollo/media/service/LittleWindow;->updateCurPosition(I)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_14

    .line 1203
    .line 1204
    :pswitch_27
    move v3, v10

    .line 1205
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->release()V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_14

    .line 1209
    .line 1210
    :pswitch_28
    move v3, v10

    .line 1211
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->prepareAsync()V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_14

    .line 1215
    .line 1216
    :pswitch_29
    move v3, v10

    .line 1217
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lcom/uc/apollo/media/impl/DataSource;

    .line 1220
    .line 1221
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mContext:Landroid/content/Context;

    .line 1222
    .line 1223
    invoke-interface {v9, v4, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->setDataSource(Landroid/content/Context;Lcom/uc/apollo/media/impl/DataSource;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 1227
    .line 1228
    invoke-virtual {v4}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->getMediaPlayerID()I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    iget v5, v2, Landroid/os/Message;->arg1:I

    .line 1233
    .line 1234
    if-ne v4, v5, :cond_10

    .line 1235
    .line 1236
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v4, v0}, Lcom/uc/apollo/media/service/LittleWindow;->setDataSource(Lcom/uc/apollo/media/impl/DataSource;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 1244
    .line 1245
    invoke-static {v0}, Lcom/uc/apollo/media/impl/DataSource$Tools;->getPageHost(Lcom/uc/apollo/media/impl/DataSource;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v4, v5}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->setHost(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_10
    instance-of v4, v0, Lcom/uc/apollo/media/impl/DataSourceURI;

    .line 1253
    .line 1254
    if-eqz v4, :cond_18

    .line 1255
    .line 1256
    check-cast v0, Lcom/uc/apollo/media/impl/DataSourceURI;

    .line 1257
    .line 1258
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    iget-object v0, v0, Lcom/uc/apollo/media/impl/DataSourceURI;->uri:Landroid/net/Uri;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v4, v0}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->setApolloUrl(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_14

    .line 1272
    .line 1273
    :pswitch_2a
    move v3, v10

    .line 1274
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->stop()Z

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_14

    .line 1278
    .line 1279
    :pswitch_2b
    move v3, v10

    .line 1280
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->pause()Z

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_14

    .line 1284
    .line 1285
    :pswitch_2c
    move v3, v10

    .line 1286
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDomID()I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    invoke-virtual {v0, v4, v15}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->onPlayingStatusChange(IZ)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->start()Z

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_14

    .line 1301
    .line 1302
    :pswitch_2d
    move v3, v10

    .line 1303
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->release()V

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerListener:Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;

    .line 1307
    .line 1308
    invoke-interface {v9, v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->removeListener(Lcom/uc/apollo/media/impl/MediaPlayerListener;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 1312
    .line 1313
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 1317
    .line 1318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    const-string v4, ", MediaPlayer instance remain "

    .line 1327
    .line 1328
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    iget-object v4, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 1332
    .line 1333
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-static {v0, v4}, Lcom/UCMobile/Apollo/util/ApolloLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_14

    .line 1348
    .line 1349
    :pswitch_2e
    move v4, v10

    .line 1350
    :try_start_22
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v5, [I

    .line 1353
    .line 1354
    if-nez v9, :cond_11

    .line 1355
    .line 1356
    move v10, v15

    .line 1357
    goto :goto_e

    .line 1358
    :cond_11
    move v10, v4

    .line 1359
    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    const-string v3, " was existed!"

    .line 1368
    .line 1369
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-static {v10, v3}, Lcom/uc/apollo/util/Util;->check(ZLjava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    aget v3, v5, v4

    .line 1380
    .line 1381
    aget v5, v5, v15

    .line 1382
    .line 1383
    invoke-static {v3, v5}, Lcom/uc/apollo/media/impl/MediaPlayerFactory;->create(II)Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    invoke-interface {v9, v7}, Lcom/uc/apollo/media/impl/MediaPlayer;->setID(I)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v3, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerListener:Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;

    .line 1391
    .line 1392
    invoke-interface {v9, v3}, Lcom/uc/apollo/media/impl/MediaPlayer;->addListener(Lcom/uc/apollo/media/impl/MediaPlayerListener;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v3, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 1396
    .line 1397
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v3, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 1401
    .line 1402
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    const-string v0, ", MediaPlayer instance count "

    .line 1411
    .line 1412
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    const-string v0, ", mpId:"

    .line 1425
    .line 1426
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-static {v3, v0}, Lcom/UCMobile/Apollo/util/ApolloLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getImplType()I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getOnMediaPlayerImplCreateDesc()Ljava/util/Map;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    const/4 v5, 0x5

    .line 1448
    if-ne v0, v5, :cond_12

    .line 1449
    .line 1450
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    const-string v6, "version"

    .line 1455
    .line 1456
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    check-cast v6, Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-virtual {v5, v6}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->setApolloSoVersion(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-static {}, Lcom/UCMobile/Apollo/Apollo;->getBuildSeq()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-virtual {v5, v6}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->setApolloSoBuildSeq(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_f

    .line 1477
    :catchall_d
    move-exception v0

    .line 1478
    goto/16 :goto_3

    .line 1479
    .line 1480
    :cond_12
    :goto_f
    invoke-direct {v1, v7, v12, v0, v3}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->onMessage(IIILjava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-static {v0}, Lcom/uc/apollo/media/MediaPlayerType;->toString(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v3, v0}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->setApolloPlayerType(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_14

    .line 1495
    .line 1496
    :catchall_e
    move-exception v0

    .line 1497
    move v4, v10

    .line 1498
    goto/16 :goto_3

    .line 1499
    .line 1500
    :goto_10
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 1501
    .line 1502
    const-string v5, "handleMessage "

    .line 1503
    .line 1504
    invoke-static {v8, v5}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    iget v6, v2, Landroid/os/Message;->what:I

    .line 1509
    .line 1510
    invoke-static {v6}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    const-string v6, " failure: "

    .line 1518
    .line 1519
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    invoke-static {v0, v5}, Lcom/UCMobile/Apollo/util/ApolloLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    iget v0, v2, Landroid/os/Message;->what:I

    .line 1533
    .line 1534
    invoke-direct {v1, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->dealWithSync(I)V

    .line 1535
    .line 1536
    .line 1537
    if-eqz v9, :cond_13

    .line 1538
    .line 1539
    :try_start_23
    iget-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerServiceListener:Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;

    .line 1540
    .line 1541
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    const-string v6, ""

    .line 1546
    .line 1547
    const/16 v7, 0x12c

    .line 1548
    .line 1549
    const/16 v8, -0x3f2

    .line 1550
    .line 1551
    invoke-interface {v0, v5, v7, v8, v6}, Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;->onError(IIILjava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->deleteMediaPlayer(I)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_23} :catch_2

    .line 1559
    .line 1560
    .line 1561
    goto :goto_11

    .line 1562
    :catch_2
    move-exception v0

    .line 1563
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    invoke-direct {v1, v5, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->onRemoteException(ILandroid/os/RemoteException;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_13
    :goto_11
    :try_start_24
    new-instance v0, Ljava/util/HashMap;

    .line 1571
    .line 1572
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    const-string v5, "as_ex_msg"

    .line 1576
    .line 1577
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    const-string v5, "as_ex_cause"

    .line 1585
    .line 1586
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    array-length v6, v3

    .line 1607
    move v10, v4

    .line 1608
    :goto_12
    if-ge v10, v6, :cond_14

    .line 1609
    .line 1610
    aget-object v7, v3, v10

    .line 1611
    .line 1612
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v7

    .line 1616
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    const-string v7, "\n"

    .line 1620
    .line 1621
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    add-int/lit8 v10, v10, 0x1

    .line 1625
    .line 1626
    goto :goto_12

    .line 1627
    :cond_14
    const-string v3, "as_ex_stack"

    .line 1628
    .line 1629
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    const-string v3, "as_msg_what"

    .line 1637
    .line 1638
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    const-string v6, ""

    .line 1644
    .line 1645
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    iget v6, v2, Landroid/os/Message;->what:I

    .line 1649
    .line 1650
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    const-string v3, "as_msg_desc"

    .line 1661
    .line 1662
    iget v2, v2, Landroid/os/Message;->what:I

    .line 1663
    .line 1664
    invoke-static {v2}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    const-string v2, "as_player_count"

    .line 1672
    .line 1673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1676
    .line 1677
    .line 1678
    const-string v5, ""

    .line 1679
    .line 1680
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    iget-object v5, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 1684
    .line 1685
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    const-string v2, "as_players_detail"

    .line 1700
    .line 1701
    iget-object v3, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 1702
    .line 1703
    invoke-virtual {v3}, Landroid/util/SparseArray;->toString()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    if-eqz v9, :cond_16

    .line 1711
    .line 1712
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getID()I

    .line 1713
    .line 1714
    .line 1715
    move-result v10

    .line 1716
    const-string v2, "as_player_type"

    .line 1717
    .line 1718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1721
    .line 1722
    .line 1723
    const-string v4, ""

    .line 1724
    .line 1725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getType()I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    const-string v2, "as_player_state"

    .line 1743
    .line 1744
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    const-string v4, ""

    .line 1750
    .line 1751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getState()Lcom/uc/apollo/media/impl/MediaPlayerState;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v4

    .line 1758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v9}, Lcom/uc/apollo/media/impl/MediaPlayer;->getDataSource()Lcom/uc/apollo/media/impl/DataSource;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    instance-of v3, v2, Lcom/uc/apollo/media/impl/DataSourceURI;

    .line 1773
    .line 1774
    if-eqz v3, :cond_17

    .line 1775
    .line 1776
    check-cast v2, Lcom/uc/apollo/media/impl/DataSourceURI;

    .line 1777
    .line 1778
    iget-object v3, v2, Lcom/uc/apollo/media/impl/DataSourceURI;->uri:Landroid/net/Uri;

    .line 1779
    .line 1780
    if-eqz v3, :cond_15

    .line 1781
    .line 1782
    const-string v4, "as_url"

    .line 1783
    .line 1784
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    :cond_15
    iget-object v2, v2, Lcom/uc/apollo/media/impl/DataSourceURI;->title:Ljava/lang/String;

    .line 1792
    .line 1793
    if-eqz v2, :cond_17

    .line 1794
    .line 1795
    const-string v3, "as_title"

    .line 1796
    .line 1797
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    goto :goto_13

    .line 1801
    :cond_16
    move v10, v4

    .line 1802
    :cond_17
    :goto_13
    iget-object v2, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerServiceListener:Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;

    .line 1803
    .line 1804
    invoke-interface {v2, v10, v15, v0}, Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;->onStatisticUpdate(IILjava/util/Map;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3

    .line 1805
    .line 1806
    .line 1807
    :catch_3
    :catchall_f
    :cond_18
    :goto_14
    return-void

    .line 1808
    nop

    .line 1809
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private handlePreloadMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/uc/apollo/media/impl/ApolloLibChecker;->valid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/uc/apollo/preload/IStatisticUploadListener;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/uc/apollo/preload/MediaPreloader;->setStatisticUploadListener(Lcom/uc/apollo/preload/IStatisticUploadListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/uc/apollo/preload/MediaPreloader;->setPriority(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v1, "key"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/uc/apollo/preload/MediaPreloader;->getOption(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "value"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 54
    .line 55
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :try_start_1
    const-class v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    throw v1

    .line 66
    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/os/Bundle;

    .line 69
    .line 70
    const-string v1, "key"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "value"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/uc/apollo/preload/MediaPreloader;->setOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/uc/apollo/preload/MediaPreloader;->remove(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    aget-object v1, v0, v1

    .line 100
    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    aget-object v2, v0, v2

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    aget-object v3, v0, v3

    .line 110
    .line 111
    check-cast v3, Ljava/util/HashMap;

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    aget-object v0, v0, v4

    .line 115
    .line 116
    check-cast v0, Lcom/uc/apollo/preload/IPreloadListener;

    .line 117
    .line 118
    invoke-static {v1, v2, v3, v0}, Lcom/uc/apollo/preload/MediaPreloader;->add(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/apollo/preload/IPreloadListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_1
    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "handlePreloaderMessage "

    .line 127
    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget p1, p1, Landroid/os/Message;->what:I

    .line 132
    .line 133
    invoke-static {p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, " failure: "

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Lcom/UCMobile/Apollo/util/ApolloLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleServiceMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "try to handleMessage - "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    invoke-static {v2}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "/"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_9

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v0, v3, :cond_8

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    if-eq v0, v4, :cond_0

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    const-string v0, "0"

    .line 53
    .line 54
    :goto_0
    move v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    const-string v0, "1"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-object v3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v6, "on activity status change, enable cache: "

    .line 68
    .line 69
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v3, v5}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v3, v4

    .line 83
    :goto_2
    iget-object v5, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ge v3, v5, :cond_7

    .line 90
    .line 91
    iget-object v5, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 102
    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-interface {v5}, Lcom/uc/apollo/media/impl/MediaPlayer;->isPlaying()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Lcom/uc/apollo/media/impl/MediaPlayer;->isBGPlaying()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_6

    .line 119
    .line 120
    invoke-interface {v5}, Lcom/uc/apollo/media/impl/MediaPlayer;->isVideo()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-interface {v5}, Lcom/uc/apollo/media/impl/MediaPlayer;->frontClientIsVisible()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    invoke-interface {v5, v4}, Lcom/uc/apollo/media/impl/MediaPlayer;->setCacheEnable(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-interface {v5, v1}, Lcom/uc/apollo/media/impl/MediaPlayer;->setCacheEnable(Z)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-static {v0}, Lcom/uc/apollo/util/StringUtils;->notEmpty(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    const-string v1, "rw.global.foreground_change"

    .line 150
    .line 151
    invoke-static {v1, v0}, Lcom/uc/apollo/Settings;->setGlobalOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "reset, MediaPlayer remain count "

    .line 160
    .line 161
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->resetService()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "unbind, MediaPlayer remain count "

    .line 189
    .line 190
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayers:Landroid/util/SparseArray;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->unbindService()V

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "handleMessage done - "

    .line 217
    .line 218
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v3, p1, Landroid/os/Message;->what:I

    .line 222
    .line 223
    invoke-static {v3}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->msgDesc(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v0, p1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private hasPlayerInBGPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->findBGPlayingPlayer()Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private init()V
    .locals 3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->BRIEF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sNextInstanceIndex:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sNextInstanceIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 5
    const-string v1, "construct"

    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/uc/apollo/Settings;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mContext:Landroid/content/Context;

    .line 7
    new-instance v0, Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;Lcom/uc/apollo/media/service/BnMediaPlayerService$1;)V

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerListener:Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;

    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandlerThread:Landroid/os/HandlerThread;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    new-instance v0, Lcom/uc/apollo/media/service/BnMediaPlayerService$EventHandler;

    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/uc/apollo/media/service/BnMediaPlayerService$EventHandler;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 11
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/apollo/media/service/LittleWindow;->reset()V

    .line 12
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    invoke-virtual {v0, v1}, Lcom/uc/apollo/media/service/LittleWindow;->setMediaPlayerHandler(Lcom/uc/apollo/media/service/LittleWindowMediaPlayerHandler;)V

    .line 13
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->onActivityPause()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    sget-object v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->BRIEF:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init - context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/uc/apollo/Settings;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {p0}, Lcom/uc/apollo/media/service/LittleWindow;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static msgDesc(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    packed-switch p0, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    packed-switch p0, :pswitch_data_2

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    const-string p0, "removeUnReuseApolloSetting"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    const-string p0, "getMediaPlayer"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    const-string p0, "setSubtitleListener"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    const-string p0, "getApolloMetaData"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    const-string p0, "setApolloAction"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    const-string p0, "getSecurityLevel"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    const-string p0, "processProvisionResponse"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    const-string p0, "resetDeviceCredentials"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    const-string p0, "drmDestroy"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_9
    const-string p0, "closeSession"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_a
    const-string p0, "updateSession"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_b
    const-string p0, "createSession"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_c
    const-string p0, "setServerCertificate"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    const-string p0, "createMediaDrmBridge"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_e
    const-string p0, "MSG_setOption_Map"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_f
    const-string p0, "MSG_setOption_List"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_10
    const-string p0, "getGlobalOption"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_11
    const-string p0, "switchClientSurface"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_12
    const-string p0, "onDemuxerDataAvailable"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_13
    const-string p0, "setDemuxerConfig"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_14
    const-string p0, "setMediaViewVisible"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_15
    const-string p0, "setGlobalOption"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_16
    const-string p0, "littleWindowHide"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_17
    const-string p0, "changedDomID"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_18
    const-string p0, "setVolume"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_19
    const-string p0, "setVisible"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_1a
    const-string p0, "getCurrentVideoFrame"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1b
    const-string p0, "getOption"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1c
    const-string p0, "setOption"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1d
    const-string p0, "moveSurfaceTo"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1e
    const-string p0, "littleWindowMoveToScreen"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_1f
    const-string p0, "enterFullScreen"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_20
    const-string p0, "setTitleAndPageUri"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_21
    const-string p0, "setIsVideo"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_22
    const-string p0, "getCurrentVideoFrameAsync"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_23
    const-string p0, "setSurface"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_24
    const-string p0, "setFrontClient"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_25
    const-string p0, "removeClient"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_26
    const-string p0, "addClient"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_27
    const-string p0, "getCurrentPosition"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_28
    const-string p0, "reset"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_29
    const-string p0, "seekTo"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_2a
    const-string p0, "release"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_2b
    const-string p0, "prepareAsync"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_2c
    const-string p0, "setDataSource"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_2d
    const-string p0, "stop"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_2e
    const-string p0, "pause"

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_2f
    const-string p0, "start"

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_30
    const-string p0, "delete"

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_31
    const-string p0, "create"

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_0
    const-string p0, "activity status change"

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_1
    const-string p0, "reset service"

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_2
    const-string p0, "unbind service"

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_1
    .packed-switch 0x39
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    :pswitch_data_2
    .packed-switch 0x44
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private notifyService(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/uc/apollo/media/service/BnMediaPlayerService$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService$3;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private notifyServiceByEventHandler(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mService:Landroid/os/Messenger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->findBGPlayingPlayer()Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, v1

    .line 17
    :goto_0
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/uc/apollo/media/service/LittleWindow;->isShow()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/LittleWindow;->title()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLittleWndMPHandler:Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/uc/apollo/media/service/BnMediaPlayerService$LittleWindowMediaPlayerHandlerImpl;->getMediaPlayerID()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v5, 0x59

    .line 49
    .line 50
    invoke-direct {p0, v3, v5, v1, v4}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->onMessage(IIILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    if-eqz v3, :cond_6

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->isAudioMode()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x2

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/uc/apollo/media/impl/MediaPlayer;->isVideo()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v1, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    move v1, v2

    .line 73
    :goto_2
    const-string v0, "Background Playing"

    .line 74
    .line 75
    move v2, v3

    .line 76
    :goto_3
    invoke-static {v4, p1, v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mService:Landroid/os/Messenger;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :cond_6
    :goto_4
    return-void
.end method

.method private onMessage(IIILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerListener:Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/uc/apollo/media/service/BnMediaPlayerService$MediaPlayerListenerImpl;->onMessage(IIILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private onRemoteException(ILandroid/os/RemoteException;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private resetService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "resetService..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->clearMediaPlayers()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "resetService done."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private sendMessageSync(Landroid/os/Message;)V
    .locals 2

    const-wide/16 v0, 0x7d0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;J)V

    return-void
.end method

.method private sendMessageSync(Landroid/os/Message;J)V
    .locals 1

    .line 2
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    const-class p1, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private setSurface(IILandroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    const/16 v1, 0x19

    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    return-void
.end method

.method private unbindService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "unbindService..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->clearMediaPlayers()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "unbindService done."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mServiceUnbinding:Ljava/lang/Boolean;

    .line 24
    .line 25
    const-class v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method


# virtual methods
.method public addClient(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public beforeInitiativeExit()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->onExit()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public changeDomID(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public closeSession(I[BJ)V
    .locals 1

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 p4, 0x3d

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p3, p4, p1, v0, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public createApolloProbe()Lcom/uc/apollo/media/probe/IApolloProbe;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/apollo/media/probe/internal/BnApolloProbe;->create(Landroid/content/Context;)Lcom/uc/apollo/media/probe/internal/BnApolloProbe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/uc/apollo/media/probe/IApolloProbe$Stub;->asInterface(Landroid/os/IBinder;)Lcom/uc/apollo/media/probe/IApolloProbe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public createMediaDrmBridge(I[BLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 v0, 0x39

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p3, v0, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void
.end method

.method public createMediaFileTransformer(Ljava/util/Map;)Lcom/uc/apollo/media/transform/IMediaFileTransformer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/uc/apollo/media/transform/internal/BnMediaFileTransformer;->create(Ljava/util/Map;)Lcom/uc/apollo/media/transform/internal/BnMediaFileTransformer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/uc/apollo/media/transform/IMediaFileTransformer$Stub;->asInterface(Landroid/os/IBinder;)Lcom/uc/apollo/media/transform/IMediaFileTransformer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createMediaPlayer(III)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {p2, p3}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/16 p3, 0xb

    .line 9
    .line 10
    invoke-virtual {v0, p3, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public createSession(I[BLjava/lang/String;[Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 p4, 0x3b

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-virtual {p3, p4, p1, p5, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public createThumbnailSeeker(Ljava/lang/String;IIJLcom/uc/apollo/media/thumbnail/IThumbnailListener;)Lcom/uc/apollo/media/thumbnail/IThumbnailSeeker;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object v0, p6

    .line 2
    new-instance p6, Lcom/uc/apollo/media/service/BnMediaPlayerService$5;

    .line 3
    .line 4
    invoke-direct {p6, p0, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$5;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;Lcom/uc/apollo/media/thumbnail/IThumbnailListener;)V

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p6}, Lcom/uc/apollo/media/thumbnail/internal/BnThumbnailSeeker;->create(Ljava/lang/String;IIJLcom/UCMobile/Apollo/thumbnail/ThumbnailListener;)Lcom/uc/apollo/media/thumbnail/internal/BnThumbnailSeeker;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/uc/apollo/media/thumbnail/IThumbnailSeeker$Stub;->asInterface(Landroid/os/IBinder;)Lcom/uc/apollo/media/thumbnail/IThumbnailSeeker;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public deleteMediaPlayer(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public drmDestroy(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enterShellFullScreen(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public executeCommand(Ljava/lang/String;ZLcom/uc/apollo/command/ICommandCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "command"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "newProgcess"

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p2, "callback"

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 p3, 0x43

    .line 24
    .line 25
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "finalize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getApolloMetaData(I)Lcom/UCMobile/Apollo/ApolloMetaData;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/UCMobile/Apollo/ApolloMetaData;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v2, 0x44

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, p1, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    aget-object p1, v0, v3

    .line 17
    .line 18
    return-object p1
.end method

.method public getCurrentPosition(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, p1, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    aget p1, v0, v3

    .line 19
    .line 20
    return p1
.end method

.method public getCurrentVideoFrame(I)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v2, 0x22

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, p1, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    aget-object p1, v0, v3

    .line 19
    .line 20
    check-cast p1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object p1
.end method

.method public getCurrentVideoFrameAsync(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getGlobalOption(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "key"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "param"

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 p2, 0x2c

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "value"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public getMediaPlayer(I)Lcom/uc/apollo/media/impl/MediaPlayer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Lcom/uc/apollo/media/impl/MediaPlayer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v3, 0x46

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v2, v3, p1, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    aget-object p1, v1, v4

    .line 19
    .line 20
    return-object p1

    .line 21
    :catch_0
    return-object v0
.end method

.method public getOption(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "ret"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "key"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "param"

    .line 19
    .line 20
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const/16 p3, 0x21

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p2, p3, p1, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public getSecurityLevel(I)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v3, 0x41

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v3, p1, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    aget-object p1, v1, v4

    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    return-object v0
.end method

.method public littleWindowHide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public littleWindowMoveToScreen(IIIIZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    filled-new-array {p1, p2, p3, p4}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1, p6}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x1e

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {v0, p2, p3, p5, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public moveSurfaceTo(IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    filled-new-array {p3, p4}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onActivityPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v3}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->notifyService(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->onActivityPause()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onActivityResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->notifyService(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->getInstance()Lcom/uc/apollo/media/service/CrashSdkWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/CrashSdkWrapper;->onActivityResume()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDemuxerDataAvailable(ILcom/uc/apollo/media/codec/DemuxerData;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public onServiceConnected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onServiceConnected - userType"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/uc/apollo/Settings;->setUserType(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onUnbind()V
    .locals 2
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onUnbind"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/uc/apollo/media/service/LittleWindow;->getInstance()Lcom/uc/apollo/media/service/LittleWindow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/uc/apollo/media/service/LittleWindow;->hide()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mServiceUnbinding:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v1, Lcom/uc/apollo/media/service/BnMediaPlayerService$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$1;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public pause(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preloadAdd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/apollo/preload/IPreloadListener;)V
    .locals 0

    .line 1
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 p3, 0x33

    .line 8
    .line 9
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public preloadGetOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "key"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v1, 0x36

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "value"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public preloadRemove(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public preloadSetOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "key"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "value"

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 p2, 0x35

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public preloadSetPriority(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x37

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preloadSetStatisticUploadListener(Lcom/uc/apollo/preload/IStatisticUploadListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x38

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public prepareAsync(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public processProvisionResponse(IZ[B)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p3, v0, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public release(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeClient(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeUnReuseApolloSettings(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public reset(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public resetDeviceCredentials(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public seekTo(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public seekToPrecisely(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setApolloAction(ILcom/UCMobile/Apollo/ApolloPlayAction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x42

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public setApolloRemoteAction(ILcom/uc/apollo/media/RemoteApolloPlayAction;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x42

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public setApolloSDKDelegate(Lcom/uc/apollo/media/service/IApolloSDKDelegate;Ljava/lang/String;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/uc/apollo/media/service/BnMediaPlayerService$BnApolloSDKDelegate;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/uc/apollo/media/service/BnMediaPlayerService$BnApolloSDKDelegate;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;Lcom/uc/apollo/media/service/IApolloSDKDelegate;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mBnApolloSDKDelegate:Lcom/uc/apollo/media/service/BnMediaPlayerService$BnApolloSDKDelegate;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/UCMobile/Apollo/ApolloSDK;->setApolloSDKDelegate(Lcom/UCMobile/Apollo/ApolloSDKDelegate;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setApolloSoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/uc/apollo/media/CodecLibUpgrader;->setApolloSoPath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDataSource(ILcom/uc/apollo/media/service/ParcelableMediaPlayerSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2}, Lcom/uc/apollo/media/service/ParcelableMediaPlayerSource;->getMediaPlayerSource()Lcom/uc/apollo/media/impl/DataSource;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-virtual {v0, v2, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDemuxerConfig(ILcom/uc/apollo/media/codec/DemuxerConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDowngrade(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/uc/apollo/downgrade/DowngradeHelper;->setDowngrade(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFrontClient(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGlobalOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setIsVideo(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setListener(Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setListener - "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mMediaPlayerServiceListener:Lcom/uc/apollo/media/service/IMediaPlayerServiceListener;

    .line 21
    .line 22
    new-instance p1, Lcom/uc/apollo/media/service/BnMediaPlayerService$2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/uc/apollo/media/service/BnMediaPlayerService$2;-><init>(Lcom/uc/apollo/media/service/BnMediaPlayerService;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/uc/apollo/Settings;->setProvider(Lcom/uc/apollo/Settings$Provider;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setMediaViewVisible(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "key"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "value"

    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 p3, 0x20

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, p3, p1, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOptionList(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/uc/apollo/media/base/OptionPair;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOptionMap(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setServerCertificate(I[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    :try_start_0
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v2, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/16 v3, 0x3a

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    aget-boolean p1, v0, v1

    .line 23
    .line 24
    return p1

    .line 25
    :catch_0
    return v1
.end method

.method public setSubtitleListener(ILcom/uc/apollo/media/subtitle/ISubtitleListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x45

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSurface(IILcom/uc/apollo/media/service/SurfaceWrapper;)Lcom/uc/apollo/media/service/SurfaceWrapper;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    invoke-virtual {p3}, Lcom/uc/apollo/media/service/SurfaceWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x7d0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    const/16 v4, 0x19

    invoke-virtual {v3, v4, p1, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, Lcom/uc/apollo/media/service/BnMediaPlayerService;->sendMessageSync(Landroid/os/Message;J)V

    return-object p3
.end method

.method public setTitleAndPageUri(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/16 p3, 0x1c

    .line 9
    .line 10
    invoke-virtual {v0, p3, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setVisible(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVolume(IFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    filled-new-array {p2, p3}, [Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/16 p3, 0x24

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p3, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public start(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stop(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public switchClientSurface(III)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {p2, p3}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/16 p3, 0x2b

    .line 9
    .line 10
    invoke-virtual {v0, p3, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public updateSession(I[B[BJ)V
    .locals 0

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/uc/apollo/media/service/BnMediaPlayerService;->mEventHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 p4, 0x3c

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-virtual {p3, p4, p1, p5, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
