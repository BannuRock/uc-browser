.class public final Lb30/s0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/n;


# instance fields
.field public n:Lcom/uc/advertise/a0;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lb30/u0;


# direct methods
.method public constructor <init>(Lb30/u0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb30/s0;->w:Lb30/u0;

    .line 5
    .line 6
    iput p2, p0, Lb30/s0;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lb30/s0;->v:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/inputmethod/a;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lb30/s0;->u:I

    .line 17
    .line 18
    const-string v2, "onAdShowError"

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lkg/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/inputmethod/a;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lb30/s0;->u:I

    .line 17
    .line 18
    const-string v2, "onAdLoadError"

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdLoadCancel"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/s0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lkg/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/core/view/inputmethod/a;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lb30/s0;->u:I

    .line 17
    .line 18
    const-string v2, "onPaidEvent"

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdClicked"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/s0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAdDismissed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb30/s0;->w:Lb30/u0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onEarnedReward"

    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, "adId"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const-string v3, "event"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lb30/s0;->u:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "dispatchEvent === windowId: %s , result: %s"

    .line 46
    .line 47
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lhm/r$a;->a:Lhm/r;

    .line 51
    .line 52
    const-string v4, "UCEVT_Ad_Event"

    .line 53
    .line 54
    invoke-virtual {v3, v1, v4, v2}, Lhm/r;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "onAdDismissed"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v1, v0, v2, v3}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lb30/s0;->v:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string/jumbo v1, "v_player"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string/jumbo v1, "v_sniff"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    :cond_1
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ldh0/d;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdImpression"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/s0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iput-object p1, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 4
    .line 5
    iget-object v0, p0, Lb30/s0;->w:Lb30/u0;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "onAdLoaded"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget v2, p0, Lb30/s0;->u:I

    .line 15
    .line 16
    invoke-static {v2, p1, v0, v1}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onAdShowed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdShowed"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/s0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAdVideoEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdVideoEnd"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/s0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAdVideoStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb30/s0;->n:Lcom/uc/advertise/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lb30/s0;->w:Lb30/u0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lb30/u0;->d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onAdVideoStart"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lb30/s0;->u:I

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lb30/u0;->f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
