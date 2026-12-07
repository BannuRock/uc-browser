.class public Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;
.super Lcom/noah/adn/huichuan/BaseHcRewardedAdn;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/view/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/adn/huichuan/BaseHcRewardedAdn<",
        "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
        "Lcom/noah/adn/huichuan/data/HCAd;",
        ">;",
        "Lcom/noah/adn/huichuan/view/a<",
        "Lcom/noah/adn/huichuan/data/HCAd;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "WoLongRewardedAdn"


# instance fields
.field public final f:Lcom/noah/adn/huichuan/c$d;

.field public g:Lcom/noah/api/IDownloadConfirmListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1, p2}, Lcom/noah/adn/huichuan/HcAdEnv;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/noah/adn/huichuan/c$d;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 20
    .line 21
    invoke-direct {p1, p2, v0}, Lcom/noah/adn/huichuan/c$d;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->f:Lcom/noah/adn/huichuan/c$d;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 v0, 0x46

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdSend(Ljava/util/Map;)V

    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/business/config/server/d;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 5
    const-string v1, "noah_wl_new_rewardui2"

    invoke-interface {p1, p2, v1, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public a(Lcom/noah/sdk/business/ad/g;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0, v1, v2, p1}, Lcom/noah/adn/huichuan/api/a;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x47

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e()Lcom/noah/adn/huichuan/view/rewardvideo/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/n;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "hcsdk_video_close_button_after"

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    new-instance v13, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn$a;

    .line 35
    .line 36
    invoke-direct {v13, p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn$a;-><init>(Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;Lcom/noah/sdk/business/adn/b$d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/noah/adn/huichuan/utils/f;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/noah/api/INoahConfig;->isHCDebugNativeApiRewardVideoEnable(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v13}, Lcom/noah/adn/huichuan/mock/a;->d(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/adn/huichuan/c$a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lcom/noah/api/INoahConfig;->getHCMockQueryParamsFromSlotConfig(Ljava/lang/String;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 94
    .line 95
    invoke-static {v0, v1, p1, v13}, Lcom/noah/adn/huichuan/mock/a;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/util/Map;Lcom/noah/adn/huichuan/c$a;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->s0()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/config/server/a;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p1, v0, v1, v13}, Lcom/noah/adn/huichuan/mock/a;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/util/Map;Lcom/noah/adn/huichuan/c$a;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v7, p0, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->f:Lcom/noah/adn/huichuan/c$d;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-virtual/range {v7 .. v13}, Lcom/noah/adn/huichuan/c$d;->a(Ljava/lang/String;JLcom/noah/api/RequestInfo;ZLcom/noah/adn/huichuan/c$a;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public getAccountIdFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge synthetic getAccountIdFromAdn(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getAccountIdFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdActionFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge synthetic getAdActionFromAdn(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdSearchId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->o()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    return-object v1
.end method

.method public getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    iget-boolean v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->is_test:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;ZD)D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getFinalPrice(Ljava/lang/Object;)D
    .locals 2

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getIndustry1FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->h()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic getIndustry1FromAdn(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getIndustry1FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

    move-result p1

    return p1
.end method

.method public getIndustry2FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->i()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic getIndustry2FromAdn(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getIndustry2FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

    move-result p1

    return p1
.end method

.method public getIndustry3FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->j()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic getIndustry3FromAdn(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getIndustry3FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

    move-result p1

    return p1
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->I()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    mul-double/2addr v2, v0

    .line 22
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    div-double/2addr v2, v0

    .line 25
    return-wide v2

    .line 26
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 27
    .line 28
    return-wide v0
.end method

.method public notifyBid(Lcom/noah/sdk/business/bidding/a;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/bidding/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lcom/noah/sdk/business/bidding/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->e(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdClick(Lcom/noah/adn/huichuan/data/HCAd;I)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x62

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->c:Z

    .line 4
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "huichuan reward onAdClicked"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Noah-Core"

    const-string v3, "WoLongRewardedAdn"

    invoke-static {v2, p1, v0, v3, v1}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, p2, v0}, Lcom/noah/sdk/business/adn/adapter/a;->c(II)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public bridge synthetic onAdClick(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->onAdClick(Lcom/noah/adn/huichuan/data/HCAd;I)V

    return-void
.end method

.method public onAdResponse(Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "huichuan reward load success"

    .line 16
    .line 17
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "Noah-Core"

    .line 22
    .line 23
    const-string v5, "WoLongRewardedAdn"

    .line 24
    .line 25
    invoke-static {v4, v1, v2, v5, v3}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Lcom/noah/adn/huichuan/view/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mDownloadApkInfoFetcher:Lcom/noah/sdk/business/download/a;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/noah/adn/huichuan/view/splash/b;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v6, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v6}, Lcom/noah/adn/huichuan/view/splash/b;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/noah/sdk/business/adn/d;->mDownloadApkInfoFetcher:Lcom/noah/sdk/business/download/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/noah/sdk/business/download/a;->d()V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/noah/adn/huichuan/constant/d;->a(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/adn/d;->getRealTimePriceDiscount(Ljava/lang/Object;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->r()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->k()D

    .line 135
    .line 136
    .line 137
    move-result-wide v15

    .line 138
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v3, "noah_wo_long_direct_icon"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lcom/noah/adn/huichuan/data/HCAd;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    move-object/from16 p1, v2

    .line 166
    .line 167
    const-string v2, "HC ad style: "

    .line 168
    .line 169
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    filled-new-array {v2}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v4, v1, v3, v5, v2}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 201
    .line 202
    move-wide v3, v6

    .line 203
    const/4 v7, 0x0

    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    move-wide v5, v9

    .line 207
    invoke-virtual/range {v0 .. v7}, Lcom/noah/sdk/business/adn/n;->buildProduct(Ljava/lang/Object;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->convert_type:Ljava/util/List;

    .line 220
    .line 221
    const/16 v3, 0x508

    .line 222
    .line 223
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-lez v2, :cond_1

    .line 239
    .line 240
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "spl_sens"

    .line 257
    .line 258
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/16 v3, 0x3f2

    .line 266
    .line 267
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getAdSearchId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/16 v3, 0x3fe

    .line 275
    .line 276
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->e()D

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    iget-object v4, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Lcom/noah/adn/huichuan/utils/f;->i(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/noah/sdk/business/adn/d;->buildDynamicPriority(DLcom/noah/sdk/business/ad/g;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-wide/16 v2, 0x0

    .line 303
    .line 304
    cmpl-double v2, v12, v2

    .line 305
    .line 306
    if-lez v2, :cond_2

    .line 307
    .line 308
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v3, 0x43b

    .line 313
    .line 314
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_2
    const/16 v2, 0x428

    .line 318
    .line 319
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1, v2, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v3, 0x429

    .line 331
    .line 332
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/16 v3, 0x469

    .line 344
    .line 345
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->h()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/16 v3, 0x438

    .line 361
    .line 362
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->i()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/16 v3, 0x439

    .line 378
    .line 379
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->j()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/16 v3, 0x43a

    .line 395
    .line 396
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->a(Lcom/noah/sdk/business/engine/c;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v3, 0x445

    .line 410
    .line 411
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->n()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/16 v3, 0x446

    .line 423
    .line 424
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->j(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/16 v3, 0x44d

    .line 440
    .line 441
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/16 v3, 0x3fd

    .line 457
    .line 458
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v3, 0x447

    .line 474
    .line 475
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 479
    .line 480
    iget-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v2, v3}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/16 v3, 0x44b

    .line 493
    .line 494
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/16 v3, 0x462

    .line 514
    .line 515
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v2, v3}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    const-string v3, "0"

    .line 539
    .line 540
    const-string v4, "1"

    .line 541
    .line 542
    if-eqz v2, :cond_3

    .line 543
    .line 544
    move-object v2, v4

    .line 545
    goto :goto_0

    .line 546
    :cond_3
    move-object v2, v3

    .line 547
    :goto_0
    const/16 v5, 0x47a

    .line 548
    .line 549
    invoke-virtual {v1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 555
    .line 556
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->c(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/16 v5, 0x47b

    .line 565
    .line 566
    invoke-virtual {v1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    if-eqz v2, :cond_4

    .line 570
    .line 571
    const-string v5, "incentive_template_id"

    .line 572
    .line 573
    invoke-virtual {v1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_4
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/16 v5, 0x479

    .line 593
    .line 594
    invoke-virtual {v1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 600
    .line 601
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->b()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const/16 v5, 0x6d

    .line 606
    .line 607
    invoke-virtual {v1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 613
    .line 614
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->l()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/16 v5, 0x485

    .line 619
    .line 620
    invoke-virtual {v1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 626
    .line 627
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->Z()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const/16 v5, 0x48b

    .line 636
    .line 637
    invoke-virtual {v1, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 643
    .line 644
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v1, v2}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 654
    .line 655
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->a()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_5

    .line 664
    .line 665
    move-object v3, v4

    .line 666
    :cond_5
    const/16 v2, 0x49b

    .line 667
    .line 668
    invoke-virtual {v1, v2, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 674
    .line 675
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/16 v3, 0x4b9

    .line 688
    .line 689
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 695
    .line 696
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->e(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    if-eqz v2, :cond_6

    .line 705
    .line 706
    goto :goto_1

    .line 707
    :cond_6
    const-string v2, ""

    .line 708
    .line 709
    :goto_1
    const/16 v3, 0x4ba

    .line 710
    .line 711
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 717
    .line 718
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->J()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const/16 v3, 0x49c

    .line 727
    .line 728
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 734
    .line 735
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    iget-boolean v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->is_test:Z

    .line 740
    .line 741
    if-eqz v2, :cond_7

    .line 742
    .line 743
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/16 v3, 0x417

    .line 753
    .line 754
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_7
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 758
    .line 759
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const-string v4, "enable_reward_voucher"

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    invoke-interface {v2, v3, v4, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    const/4 v3, 0x1

    .line 779
    if-ne v2, v3, :cond_8

    .line 780
    .line 781
    move v8, v3

    .line 782
    goto :goto_2

    .line 783
    :cond_8
    move v8, v5

    .line 784
    :goto_2
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 787
    .line 788
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2, v1, v8}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/ad/g;Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->a(Lcom/noah/sdk/business/ad/g;)V

    .line 796
    .line 797
    .line 798
    iget-object v1, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v2, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn$b;

    .line 807
    .line 808
    invoke-direct {v2, v0}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn$b;-><init>(Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;)V

    .line 809
    .line 810
    .line 811
    iput-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    .line 812
    .line 813
    return-void
.end method

.method public onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x61

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "huichuan onAdShow"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "Noah-Core"

    const-string v4, "WoLongRewardedAdn"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/noah/adn/huichuan/api/d;->b(J)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    invoke-static {p1, v0}, Lcom/noah/sdk/util/a;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 9
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 11
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->s()V

    .line 12
    :cond_2
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/util/L;->z(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdShow(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V

    return-void
.end method

.method public onApkDownloadFailed(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p3, "huichuan apk download failed"

    .line 14
    .line 15
    filled-new-array {p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string p4, "Noah-Core"

    .line 20
    .line 21
    const-string p5, "WoLongRewardedAdn"

    .line 22
    .line 23
    invoke-static {p4, p1, p2, p5, p3}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 27
    .line 28
    const/4 p2, 0x6

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onApkDownloadFinished(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p3, "huichuan apk download finished"

    .line 14
    .line 15
    filled-new-array {p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string p4, "Noah-Core"

    .line 20
    .line 21
    const-string v0, "WoLongRewardedAdn"

    .line 22
    .line 23
    invoke-static {p4, p1, p2, v0, p3}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 27
    .line 28
    const/4 p2, 0x7

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onApkDownloadIdle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "huichuan apk download start"

    .line 14
    .line 15
    filled-new-array {v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "Noah-Core"

    .line 20
    .line 21
    const-string v4, "WoLongRewardedAdn"

    .line 22
    .line 23
    invoke-static {v3, v0, v1, v4, v2}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoError(Lcom/noah/adn/huichuan/constant/b;)V
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/constant/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, v0}, Lcom/noah/sdk/util/a;->a(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->q()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p2, "WoLongRewardedAdn"

    .line 41
    .line 42
    const-string v0, "reward adn sendWinNotification : is already send win notice, ignore this"

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, p2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IDownloadConfirmListener;)V
    .locals 0
    .param p2    # Lcom/noah/api/IDownloadConfirmListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/noah/adn/huichuan/wolong/WoLongRewardedAdn;->g:Lcom/noah/api/IDownloadConfirmListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Lcom/noah/api/IDownloadConfirmListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x6a

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x78

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x77

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_0
    invoke-static {v0}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
