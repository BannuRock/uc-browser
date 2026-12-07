.class public Lcom/taurusx/tax/vast/VastManager$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/f7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/vast/VastManager;->onAggregationComplete(Lcom/taurusx/tax/vast/VastConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/vast/VastManager;

.field public final synthetic z:Lcom/taurusx/tax/vast/VastConfig;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/vast/VastManager;Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public z()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/taurusx/tax/vast/VastManager;->z(Lcom/taurusx/tax/vast/VastManager;Z)Z

    .line 96
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 97
    iget-object v0, v0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 98
    invoke-interface {v0}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadStart()V

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/a;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    iget-object v3, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 2
    invoke-virtual {v2, v3}, Lcom/taurusx/tax/vast/VastManager;->z(Lcom/taurusx/tax/vast/VastConfig;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/taurusx/tax/x/l6;->s(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 5
    iget v2, v2, Lcom/taurusx/tax/vast/VastManager;->n:I

    .line 6
    invoke-virtual {p1, v2}, Lcom/taurusx/tax/vast/VastConfig;->setDownloadRetriedCount(I)V

    .line 7
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 8
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 9
    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-interface {p1, v2, v0, p2, p3}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V

    .line 10
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 11
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 12
    invoke-static {p1}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 14
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_b

    .line 16
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 17
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 20
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 21
    iget-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-interface {p1, v1, p2, v0}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V

    return-void

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 23
    iget v2, v2, Lcom/taurusx/tax/vast/VastManager;->n:I

    const/4 v3, 0x3

    const-string v4, "taurusx"

    if-lt v2, v3, :cond_5

    const-string v2, "Failed to download VAST video."

    .line 24
    invoke-static {v4, v2}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    iget-object v3, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 26
    iget v3, v3, Lcom/taurusx/tax/vast/VastManager;->n:I

    .line 27
    invoke-virtual {v2, v3}, Lcom/taurusx/tax/vast/VastConfig;->setDownloadRetriedCount(I)V

    .line 28
    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/taurusx/tax/vast/VastConfig;->setDiskMediaFileUrl(Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v2, p1}, Lcom/taurusx/tax/vast/VastConfig;->setTaurusXInternalError(Lcom/taurusx/tax/x/a;)V

    .line 30
    iget-object v2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 31
    iget-object v2, v2, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 32
    iget-object v3, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    if-ne p1, v0, :cond_2

    .line 33
    sget-object v4, Lcom/taurusx/tax/x/a;->MP4_URL_FAILED:Lcom/taurusx/tax/x/a;

    goto :goto_0

    :cond_2
    move-object v4, p1

    .line 34
    :goto_0
    invoke-interface {v2, v3, v4, p2, p3}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V

    .line 35
    iget-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 36
    iget-object p2, p2, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    if-eqz p2, :cond_3

    .line 37
    invoke-static {p2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;)V

    .line 38
    :cond_3
    iget-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 39
    iget-object p2, p2, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_b

    .line 41
    iget-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 42
    iget-object p2, p2, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    iget-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 45
    iget-object p2, p2, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 46
    iget-object p3, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    if-ne p1, v0, :cond_4

    .line 47
    sget-object p1, Lcom/taurusx/tax/x/a;->MP4_URL_FAILED:Lcom/taurusx/tax/x/a;

    :cond_4
    const/4 v0, 0x0

    .line 48
    invoke-interface {p2, v0, p3, p1}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V

    return-void

    :cond_5
    const-string p1, "retry download"

    .line 49
    invoke-static {v4, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 51
    iget v0, p1, Lcom/taurusx/tax/vast/VastManager;->n:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/taurusx/tax/vast/VastManager;->n:I

    .line 52
    :try_start_0
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkVideoBeans()Ljava/util/ArrayList;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 54
    iget v0, v0, Lcom/taurusx/tax/vast/VastManager;->n:I

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 57
    iget v0, v0, Lcom/taurusx/tax/vast/VastManager;->n:I

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/taurusx/tax/vast/VastVideoBean;

    .line 59
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastVideoBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/taurusx/tax/vast/VastConfig;->setNetworkMediaFileUrl(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastVideoBean;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/taurusx/tax/vast/VastConfig;->setVideoWidth(I)V

    .line 61
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastVideoBean;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/vast/VastConfig;->setVideoHeight(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "networkMediaFileUrl:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",width: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 63
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getVideoWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 64
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-static {v4, p1}, Lcom/taurusx/tax/log/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 67
    iget-boolean v0, p1, Lcom/taurusx/tax/vast/VastManager;->s:Z

    if-eqz v0, :cond_9

    .line 68
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 69
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/vast/VastManager;->z(Lcom/taurusx/tax/vast/VastConfig;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 70
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    .line 71
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    .line 72
    :cond_7
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, ".mp"

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "4"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 74
    :cond_8
    iget-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 75
    iget p2, p2, Lcom/taurusx/tax/vast/VastManager;->n:I

    int-to-long p2, p2

    const-wide/16 v2, 0x1f4

    mul-long/2addr p2, v2

    .line 76
    invoke-static {v1, p1, p2, p3, p0}, Lcom/taurusx/tax/x/d7;->z(ILjava/lang/String;JLcom/taurusx/tax/x/f7;)V

    return-void

    .line 77
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 78
    iget v0, v0, Lcom/taurusx/tax/vast/VastManager;->n:I

    .line 79
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/vast/VastConfig;->setDownloadRetriedCount(I)V

    .line 80
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 81
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 82
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    invoke-interface {p1, v0, v2, p2, p3}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V

    .line 83
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 84
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_a

    .line 85
    invoke-static {p1}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;)V

    .line 86
    :cond_a
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 87
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_b

    .line 89
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 90
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager$w;->w:Lcom/taurusx/tax/vast/VastManager;

    .line 93
    iget-object p1, p1, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 94
    iget-object p2, p0, Lcom/taurusx/tax/vast/VastManager$w;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-interface {p1, v1, p2, v2}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V

    :cond_b
    return-void
.end method
