.class public Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;
.super Lcom/noah/adn/huichuan/HcInterstitialAdn;
.source "ProGuard"


# static fields
.field public static final n:Ljava/lang/String; = "adx_interstitial"


# instance fields
.field public g:Lcom/noah/adn/huichuan/view/interstital/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Z

.field public volatile i:J

.field public volatile j:J

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Lcom/noah/api/IDownloadConfirmListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/huichuan/HcInterstitialAdn;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/IActivityBridge;)V
    .locals 7
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/api/IActivityBridge;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6a

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "adx_interstitial"

    const-string p3, "show already started, skip"

    invoke-static {p2, p3, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v1, v0

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    goto :goto_0

    .line 9
    :goto_1
    iget-object v6, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->m:Lcom/noah/api/IDownloadConfirmListener;

    move-object v5, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/content/Context;Lcom/noah/api/IActivityBridge;Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/a;Lcom/noah/api/IDownloadConfirmListener;)V

    .line 10
    iget-object p1, v5, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    :cond_2
    return-void
.end method

.method public final a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->k:Z

    .line 3
    invoke-static {}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->getInstance()Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/noah/adn/huichuan/view/interstital/h;)V
    .locals 6
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "adx_interstitial"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 15
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ad_content is null, skip linkage assets"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->ad_dsp_id:Ljava/lang/String;

    const/16 v5, 0x6d

    invoke-virtual {v3, v5, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 18
    iget-object v4, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->tag_id:Ljava/lang/String;

    const/16 v5, 0x4dc

    invoke-virtual {v3, v5, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 19
    iget-object v4, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->other_source_ad_id:Ljava/lang/String;

    const/16 v5, 0x485

    invoke-virtual {v3, v5, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "style: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", video url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", dsp_id: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->ad_dsp_id:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", tag_id: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->tag_id:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lcom/noah/adn/huichuan/view/interstital/h;)V
    .locals 3
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->getInstance()Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "adx381 persist skip: ad/hcAd null ad="

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move p1, v1

    .line 44
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v1, "adx_interstitial"

    .line 54
    .line 55
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public isValid()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "adx381 isValid=false reason=schedule_expired_on_show start="

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->i:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-lez v2, :cond_8

    .line 12
    .line 13
    iget-wide v2, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->j:J

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->g:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    const-string v3, "adx_interstitial"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "adx381 isValid=false reason=null_ad_on_show persistAt="

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v4, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->i:J

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v2, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    return v6

    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    iget-wide v9, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->i:J

    .line 63
    .line 64
    sub-long v9, v7, v9

    .line 65
    .line 66
    iget-wide v11, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->j:J

    .line 67
    .line 68
    cmp-long v11, v9, v11

    .line 69
    .line 70
    const-string v12, " dsp_id="

    .line 71
    .line 72
    const-string v13, " session="

    .line 73
    .line 74
    if-lez v11, :cond_3

    .line 75
    .line 76
    const-string v0, "adx381 isValid=false reason=ttl_expired_on_show elapsed="

    .line 77
    .line 78
    const-string v4, "ms ttl="

    .line 79
    .line 80
    invoke-static {v9, v10, v0, v4}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-wide v4, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->j:J

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, "ms persistAt="

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v4, v1, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->i:J

    .line 95
    .line 96
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-array v4, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v3, v0, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    const-string v0, "ttl_expired_on_show"

    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v6

    .line 136
    :cond_3
    iget-wide v9, v2, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    .line 137
    .line 138
    cmp-long v11, v9, v4

    .line 139
    .line 140
    const-wide/16 v14, 0x3e8

    .line 141
    .line 142
    if-lez v11, :cond_4

    .line 143
    .line 144
    mul-long/2addr v9, v14

    .line 145
    cmp-long v9, v7, v9

    .line 146
    .line 147
    if-lez v9, :cond_4

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v4, "adx381 isValid=false reason=server_expired_on_show expired_time="

    .line 152
    .line 153
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v4, v2, Lcom/noah/adn/huichuan/data/HCAd;->expired_time:J

    .line 157
    .line 158
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v4, "s now="

    .line 162
    .line 163
    const-string v5, "ms dsp_id="

    .line 164
    .line 165
    invoke-static {v0, v4, v7, v8, v5}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-array v4, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v3, v0, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    const-string v0, "server_expired_on_show"

    .line 197
    .line 198
    invoke-virtual {v1, v2, v0}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v6

    .line 202
    :cond_4
    iget-object v9, v2, Lcom/noah/adn/huichuan/data/HCAd;->start_timestamp:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v9, :cond_6

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_6

    .line 211
    .line 212
    iget-object v9, v2, Lcom/noah/adn/huichuan/data/HCAd;->end_timestamp:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v9, :cond_6

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_6

    .line 221
    .line 222
    :try_start_0
    iget-object v9, v2, Lcom/noah/adn/huichuan/data/HCAd;->start_timestamp:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    mul-long/2addr v9, v14

    .line 229
    iget-object v11, v2, Lcom/noah/adn/huichuan/data/HCAd;->end_timestamp:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    mul-long v16, v16, v14

    .line 236
    .line 237
    cmp-long v4, v9, v4

    .line 238
    .line 239
    if-lez v4, :cond_5

    .line 240
    .line 241
    cmp-long v4, v7, v9

    .line 242
    .line 243
    if-ltz v4, :cond_5

    .line 244
    .line 245
    cmp-long v4, v7, v16

    .line 246
    .line 247
    if-lez v4, :cond_6

    .line 248
    .line 249
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v2, Lcom/noah/adn/huichuan/data/HCAd;->start_timestamp:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v0, " end="

    .line 260
    .line 261
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v0, v2, Lcom/noah/adn/huichuan/data/HCAd;->end_timestamp:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-array v4, v6, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v3, v0, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    const-string v0, "schedule_expired_on_show"

    .line 301
    .line 302
    invoke-virtual {v1, v2, v0}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    return v6

    .line 306
    :catch_0
    move-exception v0

    .line 307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v5, "adx381 isValid schedule parse fail on show, treat as no limit: "

    .line 310
    .line 311
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-array v4, v6, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v3, v0, v4}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    :cond_6
    invoke-static {v2}, Lcom/noah/adn/huichuan/adx/view/interstitial/a;->b(Lcom/noah/adn/huichuan/data/HCAd;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v4, "adx381 isValid=false reason=not_381_on_show dsp_id="

    .line 335
    .line 336
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v4, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-array v4, v6, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v3, v0, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    const-string v0, "not_381_on_show"

    .line 368
    .line 369
    invoke-virtual {v1, v2, v0}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return v6

    .line 373
    :cond_7
    const/4 v0, 0x1

    .line 374
    return v0

    .line 375
    :cond_8
    :goto_1
    invoke-super {v1}, Lcom/noah/sdk/business/adn/d;->isValid()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    return v0
.end method

.method public notifyBid(Lcom/noah/sdk/business/bidding/a;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/bidding/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->notifyBid(Lcom/noah/sdk/business/bidding/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->dispatchBidNotification(Lcom/noah/sdk/business/bidding/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdResponse(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/interstital/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "adx_interstitial"

    .line 11
    .line 12
    const-string v1, "onAdResponse empty ads, skip"

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->onAdResponse(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->g:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->a(Lcom/noah/adn/huichuan/view/interstital/h;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->g:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->b(Lcom/noah/adn/huichuan/view/interstital/h;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 3
    invoke-static {}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->getInstance()Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0, p1, v1}, Lcom/noah/adn/huichuan/adx/AdxSplashPersistManager;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/engine/c;)V

    return-void
.end method

.method public bridge synthetic onAdShow(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V

    return-void
.end method

.method public restoreFromPersist(Lcom/noah/adn/huichuan/view/interstital/h;Ljava/lang/String;JJ)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->h:Z

    .line 3
    .line 4
    iput-wide p3, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->i:J

    .line 5
    .line 6
    iput-wide p5, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->j:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    :try_start_0
    iget-object p4, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    const/16 p4, 0xa

    .line 29
    .line 30
    invoke-static {p1, p4, p2, p3}, Lcom/noah/sdk/business/cache/b;->a(Ljava/lang/Object;ILjava/lang/String;I)Lcom/noah/sdk/business/cache/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->onAdResponse(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getAdAdapters()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_1

    .line 50
    .line 51
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Lcom/noah/sdk/business/adn/adapter/a;

    .line 62
    .line 63
    invoke-virtual {p4}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-eqz p4, :cond_1

    .line 68
    .line 69
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/noah/sdk/business/adn/adapter/a;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/16 p4, 0x41d

    .line 80
    .line 81
    invoke-virtual {p2, p4, p1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    iput-boolean p3, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->h:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getAdAdapters()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :goto_2
    iput-boolean p3, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->h:Z

    .line 111
    .line 112
    throw p1
.end method

.method public setDownloadConfirmListener(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IDownloadConfirmListener;)V
    .locals 0
    .param p2    # Lcom/noah/api/IDownloadConfirmListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->setDownloadConfirmListener(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IDownloadConfirmListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->m:Lcom/noah/api/IDownloadConfirmListener;

    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    const-string v0, "show abort: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->g:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->g:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/interstital/h;->b()Lcom/noah/adn/huichuan/api/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance v0, Lcom/noah/adn/huichuan/adx/view/interstitial/b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/noah/adn/huichuan/adx/view/interstitial/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v0}, Lcom/noah/adn/huichuan/adx/AdxInterstitialAdn;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/IActivityBridge;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_1
    const-string v2, "adx_interstitial"

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    const-string v1, "hcAd is null"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const-string v1, "adSlot is null"

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0x6a

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0x77

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_3
    invoke-static {v0}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
