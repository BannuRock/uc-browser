.class public abstract Lcom/uc/base/net/unet/diag/traceroute/Traceroute;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/base/net/unet/diag/traceroute/Traceroute$Callback;
    }
.end annotation


# instance fields
.field protected mCanonicalName:Ljava/lang/String;

.field protected mHostOrIp:Ljava/lang/String;

.field protected volatile mIsReached:Z

.field protected mIsUnknownHost:Z

.field protected mMaxHops:I

.field protected mReachedTtl:I

.field protected mStartMills:J

.field protected mStopMills:J

.field protected mTargetIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCanonicalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mCanonicalName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mHostOrIp:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public abstract getRouters()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getTraceSummary()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mCanonicalName:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mHostOrIp:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    const-string v2, "traceroute to "

    .line 16
    .line 17
    const-string v3, " ("

    .line 18
    .line 19
    invoke-static {v0, v2, v1, v3}, Landroidx/concurrent/futures/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mTargetIp:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "), "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mMaxHops:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " hops max\r\n"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mIsUnknownHost:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v1, "unknown host\r\n"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->getRouters()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "\r\n"

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-static {v2, v5, v3, v4, v0}, Landroidx/media3/exoplayer/audio/m;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_2
    const-string v1, "----------------------------------\r\n"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mIsReached:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const-string v1, "traceroute success to: "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mTargetIp:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " hops:"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mReachedTtl:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const-string v1, "traceroute failed, hops:"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mMaxHops:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :goto_3
    const-string v1, " test cost:"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mStopMills:J

    .line 123
    .line 124
    iget-wide v3, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mStartMills:J

    .line 125
    .line 126
    sub-long/2addr v1, v3

    .line 127
    const-string v3, "ms"

    .line 128
    .line 129
    invoke-static {v0, v3, v1, v2}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public isReached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mIsReached:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUnknownHost()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mIsUnknownHost:Z

    .line 2
    .line 3
    return v0
.end method

.method public startTrace(Ljava/lang/String;IJLcom/uc/base/net/unet/diag/traceroute/Traceroute$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mHostOrIp:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mMaxHops:I

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lcom/uc/base/net/unet/diag/traceroute/Traceroute;->mStartMills:J

    .line 10
    .line 11
    return-void
.end method

.method public abstract stopTrace()V
.end method
