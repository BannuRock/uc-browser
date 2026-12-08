.class public Lcom/taurusx/tax/x/q0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/vast/VastManager$VastManagerListener;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/k0;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/q0;->w:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/x/q0;->z:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onVastVideoConfigurationPrepared "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string v2, "null"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/taurusx/tax/vast/VastConfig;->toJsonString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "TaxBaseImp"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/taurusx/tax/vast/VastConfig;->getDownloadRetriedCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/2addr v3, v2

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/taurusx/tax/vast/VastConfig;->isDownloadFromCache()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    move v8, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v3

    .line 60
    :goto_1
    iget-object v1, v0, Lcom/taurusx/tax/x/q0;->w:Lcom/taurusx/tax/x/k0;

    .line 61
    .line 62
    iget-object v4, v1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iget-wide v5, v0, Lcom/taurusx/tax/x/q0;->z:J

    .line 71
    .line 72
    sub-long v6, v1, v5

    .line 73
    .line 74
    sget-object v1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/4 v5, 0x1

    .line 81
    const-string v10, ""

    .line 82
    .line 83
    move-wide/from16 v11, p3

    .line 84
    .line 85
    invoke-virtual/range {v4 .. v12}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :goto_2
    iget-object v3, v0, Lcom/taurusx/tax/x/q0;->w:Lcom/taurusx/tax/x/k0;

    .line 90
    .line 91
    iget-object v11, v3, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 92
    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iget-wide v5, v0, Lcom/taurusx/tax/x/q0;->z:J

    .line 100
    .line 101
    sub-long v13, v3, v5

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/taurusx/tax/vast/VastConfig;->getDownloadRetriedCount()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v2

    .line 110
    :cond_4
    move v15, v1

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    const/4 v12, 0x1

    .line 122
    move-wide/from16 v18, p3

    .line 123
    .line 124
    invoke-virtual/range {v11 .. v19}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/taurusx/tax/x/q0;->w:Lcom/taurusx/tax/x/k0;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/taurusx/tax/x/q0;->w:Lcom/taurusx/tax/x/k0;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onVastVideoDownloadStart()V
    .locals 0

    .line 1
    return-void
.end method
