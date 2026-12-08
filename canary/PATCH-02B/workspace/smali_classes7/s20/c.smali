.class public final Ls20/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lt20/b;


# instance fields
.field public final synthetic n:Ls20/e;


# direct methods
.method public constructor <init>(Ls20/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls20/c;->n:Ls20/e;

    return-void
.end method

.method public constructor <init>(Ls20/e;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls20/c;->n:Ls20/e;

    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls20/c;->n:Ls20/e;

    .line 2
    .line 3
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls20/e;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ls20/c;->n:Ls20/e;

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const-string v9, ""

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v5, p4

    .line 22
    invoke-virtual/range {v2 .. v9}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p4, p0, Ls20/c;->n:Ls20/e;

    .line 26
    .line 27
    iget-object p4, p4, Ls20/e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p4

    .line 30
    :try_start_0
    iget-object v0, p0, Ls20/c;->n:Ls20/e;

    .line 31
    .line 32
    iget-object v1, v0, Ls20/e;->c:Ls20/g;

    .line 33
    .line 34
    iput p1, v1, Ls20/g;->p:I

    .line 35
    .line 36
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string p4, "session.finished"

    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iput-wide p2, p4, Lcom/uc/browser/funasr/FunAsrEvent;->r:J

    .line 44
    .line 45
    iput-object v5, p4, Lcom/uc/browser/funasr/FunAsrEvent;->k:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, p4, Lcom/uc/browser/funasr/FunAsrEvent;->s:I

    .line 48
    .line 49
    iget-object p1, p0, Ls20/c;->n:Ls20/e;

    .line 50
    .line 51
    invoke-virtual {p1, p4}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ls20/c;->n:Ls20/e;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Ls20/e;->i(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 9

    .line 1
    sget-object v0, Ls20/e;->s:Ls20/e;

    .line 2
    .line 3
    iget-object v1, p0, Ls20/c;->n:Ls20/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "offline"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x3eb

    .line 21
    .line 22
    const-string v2, "ASR_WS_ERROR"

    .line 23
    .line 24
    invoke-static {v0, v2, p1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ls20/e;->a(Ls20/e;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    sget-object v0, Ls20/e;->s:Ls20/e;

    .line 2
    .line 3
    iget-object v1, p0, Ls20/c;->n:Ls20/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "online"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Ls20/e;->c(Ls20/e;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "recorded_audio_ms"

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ls20/e;->i(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ASR_HTTP_FINISH_ERROR"

    .line 2
    .line 3
    invoke-static {p1, v0, p2}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Ls20/c;->n:Ls20/e;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Ls20/e;->i(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
