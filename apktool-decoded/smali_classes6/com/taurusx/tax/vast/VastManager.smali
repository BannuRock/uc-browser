.class public Lcom/taurusx/tax/vast/VastManager;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/vast/VastManager$VastManagerListener;
    }
.end annotation


# instance fields
.field public a:Lcom/taurusx/tax/x/f;

.field public c:D

.field public f:Z

.field public g:Ljava/lang/Runnable;

.field public m:J

.field public n:I

.field public o:I

.field public p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Z

.field public t:Lcom/taurusx/tax/vast/VastConfig;

.field public w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

.field public y:Lcom/taurusx/tax/vast/VastXmlManagerAggregator;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/vast/VastManager;->z(Landroid/content/Context;)V

    .line 5
    iput-boolean p2, p0, Lcom/taurusx/tax/vast/VastManager;->s:Z

    if-eqz p2, :cond_0

    .line 6
    invoke-static {p1}, Lcom/taurusx/tax/x/z6;->w(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/vast/VastManager;->z(Landroid/content/Context;)V

    .line 11
    iput-boolean p2, p0, Lcom/taurusx/tax/vast/VastManager;->s:Z

    .line 12
    iput-object p3, p0, Lcom/taurusx/tax/vast/VastManager;->a:Lcom/taurusx/tax/x/f;

    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {p3}, Lcom/taurusx/tax/x/f;->w()Lcom/taurusx/tax/x/f$w;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/taurusx/tax/vast/VastManager;->a:Lcom/taurusx/tax/x/f;

    .line 14
    invoke-virtual {p3}, Lcom/taurusx/tax/x/f;->w()Lcom/taurusx/tax/x/f$w;

    move-result-object p3

    invoke-virtual {p3}, Lcom/taurusx/tax/x/f$w;->z()Lcom/taurusx/tax/x/f$w$w;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/taurusx/tax/vast/VastManager;->a:Lcom/taurusx/tax/x/f;

    .line 15
    invoke-virtual {p3}, Lcom/taurusx/tax/x/f;->w()Lcom/taurusx/tax/x/f$w;

    move-result-object p3

    invoke-virtual {p3}, Lcom/taurusx/tax/x/f$w;->z()Lcom/taurusx/tax/x/f$w$w;

    move-result-object p3

    invoke-virtual {p3}, Lcom/taurusx/tax/x/f$w$w;->z()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 16
    iput-boolean v0, p0, Lcom/taurusx/tax/vast/VastManager;->f:Z

    .line 17
    iget-object p3, p0, Lcom/taurusx/tax/vast/VastManager;->a:Lcom/taurusx/tax/x/f;

    invoke-virtual {p3}, Lcom/taurusx/tax/x/f;->w()Lcom/taurusx/tax/x/f$w;

    move-result-object p3

    invoke-virtual {p3}, Lcom/taurusx/tax/x/f$w;->z()Lcom/taurusx/tax/x/f$w$w;

    move-result-object p3

    invoke-virtual {p3}, Lcom/taurusx/tax/x/f$w$w;->w()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/taurusx/tax/vast/VastManager;->m:J

    .line 18
    new-instance p3, Lcom/taurusx/tax/vast/VastManager$z;

    invoke-direct {p3, p0}, Lcom/taurusx/tax/vast/VastManager$z;-><init>(Lcom/taurusx/tax/vast/VastManager;)V

    iput-object p3, p0, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    :cond_0
    if-eqz p2, :cond_1

    .line 19
    invoke-static {p1}, Lcom/taurusx/tax/x/z6;->w(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public static getVastNetworkMediaUrl(Lcom/taurusx/tax/vast/VastConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic z(Lcom/taurusx/tax/vast/VastManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/vast/VastManager;->z:Z

    return p1
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->y:Lcom/taurusx/tax/vast/VastXmlManagerAggregator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->y:Lcom/taurusx/tax/vast/VastXmlManagerAggregator;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public isStartDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/taurusx/tax/vast/VastManager;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAggregationComplete(Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iput-object p1, p0, Lcom/taurusx/tax/vast/VastManager;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/taurusx/tax/vast/VastManager;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/taurusx/tax/vast/VastManager;->m:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 26
    .line 27
    sget-object v3, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 28
    .line 29
    const-string v4, "vastVideoConfig is null"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface {p1, v6, v5, v0, v1}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {p1, v1, v6, v0}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-boolean v3, p0, Lcom/taurusx/tax/vast/VastManager;->s:Z

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/vast/VastManager;->z(Lcom/taurusx/tax/vast/VastConfig;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lcom/taurusx/tax/x/l6;->s(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance v0, Lcom/taurusx/tax/vast/VastManager$w;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/vast/VastManager$w;-><init>(Lcom/taurusx/tax/vast/VastManager;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const-string v1, ".mp"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    const-string v1, "4"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_4
    invoke-static {v2, p1, v0}, Lcom/taurusx/tax/x/d7;->z(ILjava/lang/String;Lcom/taurusx/tax/x/f7;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lcom/taurusx/tax/vast/VastManager;->z:Z

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/taurusx/tax/vast/VastConfig;->setIsDownloadFromCache(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    :cond_6
    iget-object v3, p0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 145
    .line 146
    invoke-interface {v3}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadStart()V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 150
    .line 151
    sget-object v4, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 152
    .line 153
    invoke-interface {v3, p1, v4, v0, v1}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 177
    .line 178
    invoke-interface {v0, v2, p1, v4}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void

    .line 182
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v0, "mVastManagerListener cannot be null here. Did you call prepareVastVideoConfiguration()?"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public prepareVastVideoConfiguration(Ljava/lang/String;Lcom/taurusx/tax/vast/VastManager$VastManagerListener;Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "vastManagerListener cannot be null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context cannot be null"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/vast/VastManager;->y:Lcom/taurusx/tax/vast/VastXmlManagerAggregator;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 16
    .line 17
    new-instance v1, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/taurusx/tax/vast/VastManager;->c:D

    .line 20
    .line 21
    iget v5, p0, Lcom/taurusx/tax/vast/VastManager;->o:I

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/taurusx/tax/vast/VastXmlManagerAggregator;-><init>(Lcom/taurusx/tax/vast/VastXmlManagerAggregator$z;DILandroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v2, Lcom/taurusx/tax/vast/VastManager;->y:Lcom/taurusx/tax/vast/VastXmlManagerAggregator;

    .line 32
    .line 33
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/taurusx/tax/x/v7;->z(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p3, "Failed to aggregate vast xml"

    .line 46
    .line 47
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p3, "taurusx"

    .line 58
    .line 59
    invoke-static {p3, p2}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v2, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 63
    .line 64
    sget-object p3, Lcom/taurusx/tax/x/a;->TASK_EXECUTE_FAILED:Lcom/taurusx/tax/x/a;

    .line 65
    .line 66
    const-string v0, "Failed to aggregate vast xml."

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-interface {p2, v5, v1, v3, v4}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v2, Lcom/taurusx/tax/vast/VastManager;->g:Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    invoke-static {p2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p2, v2, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    iget-object p2, v2, Lcom/taurusx/tax/vast/VastManager;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p2, v2, Lcom/taurusx/tax/vast/VastManager;->w:Lcom/taurusx/tax/vast/VastManager$VastManagerListener;

    .line 104
    .line 105
    invoke-virtual {p3, v0}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, p1}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-interface {p2, p3, v5, p1}, Lcom/taurusx/tax/vast/VastManager$VastManagerListener;->onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v2, p0

    .line 119
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context cannot be null"

    .line 8
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    int-to-double v2, v1

    int-to-double v4, v0

    div-double/2addr v2, v4

    .line 13
    iput-wide v2, p0, Lcom/taurusx/tax/vast/VastManager;->c:D

    int-to-float v0, v1

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 14
    iput p1, p0, Lcom/taurusx/tax/vast/VastManager;->o:I

    return-void
.end method

.method public final z(Lcom/taurusx/tax/vast/VastConfig;)Z
    .locals 2

    const-string v0, "vastVideoConfig cannot be null"

    .line 2
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mp"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/taurusx/tax/x/z6;->z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/taurusx/tax/x/z6;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/vast/VastConfig;->setDiskMediaFileUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
