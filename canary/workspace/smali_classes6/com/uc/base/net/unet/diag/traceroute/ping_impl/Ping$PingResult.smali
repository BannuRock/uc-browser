.class public Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PingResult"
.end annotation


# instance fields
.field public costTime:I

.field public errorMessage:Ljava/lang/String;

.field public isReached:Z

.field public isSuccess:Z

.field public isTimeout:Z

.field public isUnknownHost:Z

.field public pingHostCanonicalName:Ljava/lang/String;

.field public pingHostIp:Ljava/lang/String;

.field public routerCanonicalName:Ljava/lang/String;

.field public routerIp:Ljava/lang/String;

.field public ttl:I

.field public unReachable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "error"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->errorMessage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static createFailedResult(Ljava/lang/String;II)Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->isSuccess:Z

    .line 8
    .line 9
    iput-object p0, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->errorMessage:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->ttl:I

    .line 12
    .line 13
    iput p2, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->costTime:I

    .line 14
    .line 15
    return-object v0
.end method

.method public static createTimeoutResult(Ljava/lang/String;II)Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->isSuccess:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->isTimeout:Z

    .line 11
    .line 12
    iput-object p0, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->errorMessage:Ljava/lang/String;

    .line 13
    .line 14
    iput p1, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->ttl:I

    .line 15
    .line 16
    iput p2, v0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->costTime:I

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->unReachable:Z

    .line 2
    .line 3
    const-string v1, "seq="

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->ttl:I

    .line 13
    .line 14
    const-string v2, " unreachable"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->isUnknownHost:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "unknown host"

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->isTimeout:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->ttl:I

    .line 38
    .line 39
    const-string v2, " timeout"

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->isSuccess:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->errorMessage:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->routerCanonicalName:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iput-object v1, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->routerCanonicalName:Ljava/lang/String;

    .line 60
    .line 61
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "from "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->routerCanonicalName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->routerCanonicalName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_5

    .line 80
    .line 81
    const-string v1, " "

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "("

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->routerIp:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "): seq="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->ttl:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, " time="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/uc/base/net/unet/diag/traceroute/ping_impl/Ping$PingResult;->costTime:I

    .line 112
    .line 113
    const-string v2, "ms"

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
