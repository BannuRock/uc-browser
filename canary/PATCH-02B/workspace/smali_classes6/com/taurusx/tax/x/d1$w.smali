.class public Lcom/taurusx/tax/x/d1$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/vast/VastManager$VastManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/d1;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/d1;

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d1;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/d1$w;->z:Lorg/json/JSONObject;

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
    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, v0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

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
    iget-object v3, v0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 71
    .line 72
    iget-wide v5, v3, Lcom/taurusx/tax/x/d1;->I:J

    .line 73
    .line 74
    sub-long v6, v1, v5

    .line 75
    .line 76
    sget-object v1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v10, ""

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    move-wide/from16 v11, p3

    .line 86
    .line 87
    invoke-virtual/range {v4 .. v12}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_2
    iget-object v3, v0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 92
    .line 93
    iget-object v11, v3, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 94
    .line 95
    if-eqz v11, :cond_5

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-object v5, v0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 102
    .line 103
    iget-wide v5, v5, Lcom/taurusx/tax/x/d1;->I:J

    .line 104
    .line 105
    sub-long v13, v3, v5

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/taurusx/tax/vast/VastConfig;->getDownloadRetriedCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v1, v2

    .line 114
    :cond_4
    move v15, v1

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    const/4 v12, 0x1

    .line 126
    move-wide/from16 v18, p3

    .line 127
    .line 128
    invoke-virtual/range {v11 .. v19}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 4
    .line 5
    iget-object p3, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    iput-object p2, p1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 10
    .line 11
    new-instance p1, Lcom/taurusx/tax/x/g;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/taurusx/tax/x/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 31
    .line 32
    iget-object p3, p3, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p1, Lcom/taurusx/tax/x/g;->s:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->z:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string v0, "f_154c3415"

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p1, Lcom/taurusx/tax/x/g;->s:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->z:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v0, "f_7f967f08"

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p1, Lcom/taurusx/tax/x/g;->z:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->z:Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string v0, "f_7ecb3c67"

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p1, Lcom/taurusx/tax/x/g;->w:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->z:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string v0, "f_bf43a050"

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p1, Lcom/taurusx/tax/x/g;->y:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->z:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string v0, "f_414fe92f"

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    sget v0, Lcom/taurusx/tax/R$string;->taurusx_ads_know_more:I

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->z:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :goto_1
    iput-object p3, p1, Lcom/taurusx/tax/x/g;->o:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p3, p0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 115
    .line 116
    iput-object p1, p3, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 117
    .line 118
    iget-object p1, p3, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 119
    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_2

    .line 131
    .line 132
    const/4 p2, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/4 p2, 0x0

    .line 135
    :goto_2
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$w;->w:Lcom/taurusx/tax/x/d1;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, p3}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public onVastVideoDownloadStart()V
    .locals 0

    .line 1
    return-void
.end method
