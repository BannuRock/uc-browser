.class public Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;
.super Lcom/noah/sdk/business/adn/n;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/business/adn/n<",
        "Lcom/taurusx/tax/api/TaurusXRewardedAds;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "taurusx_reward"


# instance fields
.field private mAdId:Ljava/lang/String;

.field private mHCAd:Lcom/noah/adn/huichuan/data/HCAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPriceCpm:D

.field private mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;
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
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/n;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mPriceCpm:D

    .line 7
    .line 8
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->initIfNeeded(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/16 v0, 0x46

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic access$002(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/n;->onAdClose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/taurusx/tax/api/TaurusXRewardedAds;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mAdId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private fillTaurusXMaterial(Lcom/noah/sdk/business/ad/g;)V
    .locals 6
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const-string v1, "p"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "taurusx_reward"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "fillTaurusXMaterial: bid not found, taurusx sdk may be upgraded"

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v2, "s"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x4f4

    .line 39
    .line 40
    invoke-virtual {p1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const-string v4, "w"

    .line 44
    .line 45
    invoke-static {v0, v4}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x3fd

    .line 56
    .line 57
    invoke-virtual {p1, v5, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const-string v4, "e"

    .line 61
    .line 62
    invoke-static {v0, v4}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "fillTaurusXMaterial: ext not found, creativeType: %s"

    .line 73
    .line 74
    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    const-string v1, "c"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const/16 v3, 0x64

    .line 91
    .line 92
    invoke-virtual {p1, v3, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    const-string v1, "o"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    const/16 v3, 0x65

    .line 108
    .line 109
    invoke-virtual {p1, v3, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    const-string v1, "y"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    new-instance v3, Lcom/noah/common/Image;

    .line 125
    .line 126
    const/4 v4, -0x1

    .line 127
    invoke-direct {v3, v1, v4, v4}, Lcom/noah/common/Image;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xc9

    .line 131
    .line 132
    invoke-virtual {p1, v1, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-static {v0, v2}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    const/16 v1, 0x66

    .line 146
    .line 147
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_0
    return-void
.end method

.method public static bridge synthetic g(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mPriceCpm:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->loadFromBid(Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadFromBid(Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/taurusx/tax/api/TaurusXRewardedAds;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/taurusx/tax/api/TaurusXRewardedAds;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->setAdUnitId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 22
    .line 23
    new-instance v1, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;-><init>(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/b$d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->setListener(Lcom/taurusx/tax/api/OnTaurusXRewardListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->loadRewardFromBid(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "taurusx_reward"

    .line 47
    .line 48
    const-string v1, "Failed to create TaurusXRewardedAds: %s"

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 54
    .line 55
    const/4 p2, -0x1

    .line 56
    const-string v0, "TaurusX: SDK ad creation failed"

    .line 57
    .line 58
    invoke-static {p2, v0, p1}, Lz5/a;->c(ILjava/lang/String;Lcom/noah/sdk/business/adn/b$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public buildProduct(Lcom/taurusx/tax/api/TaurusXRewardedAds;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;
    .locals 0
    .param p1    # Lcom/taurusx/tax/api/TaurusXRewardedAds;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-super/range {p0 .. p7}, Lcom/noah/sdk/business/adn/n;->buildProduct(Ljava/lang/Object;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    move-object p2, p0

    .line 3
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x6d

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 5
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->z()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x4dc

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 6
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->Z()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x48b

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 7
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getAccountId()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x437

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 8
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getAdSourceType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 p4, 0x3f7

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 9
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getOtherSrcAdId()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x485

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 10
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->e0()D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/16 p4, 0x48e

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 11
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p3}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/16 p4, 0x462

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 12
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p3}, Lcom/noah/adn/huichuan/utils/f;->j(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/Integer;

    move-result-object p3

    const/16 p4, 0x44d

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 13
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p3}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x3fd

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 14
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p3}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    move-result-object p3

    const/16 p4, 0x447

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 15
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p3}, Lcom/noah/adn/huichuan/utils/f;->g(Lcom/noah/adn/huichuan/data/HCAd;)Lorg/json/JSONObject;

    move-result-object p3

    const/16 p4, 0x4a8

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->fillTaurusXMaterial(Lcom/noah/sdk/business/ad/g;)V

    return-object p1
.end method

.method public bridge synthetic buildProduct(Ljava/lang/Object;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/taurusx/tax/api/TaurusXRewardedAds;

    invoke-virtual/range {p0 .. p7}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->buildProduct(Lcom/taurusx/tax/api/TaurusXRewardedAds;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    return-object p1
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
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput-object v1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/taurusx/tax/api/TaurusXRewardedAds;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/n;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "taurusx_reward"

    .line 15
    .line 16
    const-string v2, "fetchAd start, pid: %s"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;JLcom/noah/api/RequestInfo;Z)Lcom/noah/adn/huichuan/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->prepareBiddingInfo(Lcom/noah/adn/huichuan/api/d;Lcom/noah/sdk/business/config/server/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->onAdSend()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$1;

    .line 57
    .line 58
    invoke-direct {v2, p0, v3, p1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$1;-><init>(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mPriceCpm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onAdResponse(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/taurusx/tax/api/TaurusXRewardedAds;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdResponse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mPriceCpm:D

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "taurusx_reward"

    .line 15
    .line 16
    const-string v1, "onAdResponse, price: %.2f"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mAdId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-wide v7, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mPriceCpm:D

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v2, p0

    .line 33
    invoke-virtual/range {v2 .. v9}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->buildProduct(Lcom/taurusx/tax/api/TaurusXRewardedAds;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p3, "taurusx_reward"

    .line 14
    .line 15
    const-string v0, "sendLoss, price: %d, reason: %d"

    .line 16
    .line 17
    invoke-static {p3, v0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    const-string p3, ""

    .line 26
    .line 27
    const/16 v0, 0x66

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->notifyLoss(FLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "taurusx_reward"

    .line 10
    .line 11
    const-string v1, "sendWin, price: %d"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->notifyWin(FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public show()V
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
    const/16 v2, 0x6a

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXRewardedAds;->showReward()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x77

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
