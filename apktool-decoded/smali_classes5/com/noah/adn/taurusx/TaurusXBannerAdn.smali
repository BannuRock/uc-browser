.class public Lcom/noah/adn/taurusx/TaurusXBannerAdn;
.super Lcom/noah/sdk/business/adn/c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/business/adn/c<",
        "Lcom/taurusx/tax/api/TaurusXBannerAds;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "taurusx_banner"


# instance fields
.field private mAdId:Ljava/lang/String;

.field private mHCAd:Lcom/noah/adn/huichuan/data/HCAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPriceCpm:D

.field private mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;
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
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/c;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mPriceCpm:D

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

.method public static synthetic access$000(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/noah/adn/taurusx/TaurusXBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/noah/adn/taurusx/TaurusXBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lcom/noah/adn/taurusx/TaurusXBannerAdn;)Lcom/taurusx/tax/api/TaurusXBannerAds;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/noah/adn/taurusx/TaurusXBannerAdn;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mAdId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private fillTaurusXMaterial(Lcom/noah/sdk/business/ad/g;)V
    .locals 10
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "v"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "taurusx_banner"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "fillTaurusXMaterial: bid not found, taurusx sdk may be upgraded"

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v2, "s"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x4f4

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const-string v4, "w"

    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x3fd

    .line 55
    .line 56
    invoke-virtual {p1, v4, v8}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const-string v4, "e"

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "fillTaurusXMaterial: ext not found, creativeType: %s"

    .line 72
    .line 73
    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-string v4, "c"

    .line 78
    .line 79
    invoke-static {v0, v4}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    const/16 v5, 0x64

    .line 90
    .line 91
    invoke-virtual {p1, v5, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    const-string v5, "o"

    .line 95
    .line 96
    invoke-static {v0, v5}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    const/16 v6, 0x65

    .line 107
    .line 108
    invoke-virtual {p1, v6, v5}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const-string v6, "y"

    .line 112
    .line 113
    invoke-static {v0, v6}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    new-instance v7, Lcom/noah/common/Image;

    .line 124
    .line 125
    const/4 v9, -0x1

    .line 126
    invoke-direct {v7, v6, v9, v9}, Lcom/noah/common/Image;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    const/16 v9, 0xc9

    .line 130
    .line 131
    invoke-virtual {p1, v9, v7}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-static {v0, v2}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->getStringField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    const/16 v0, 0x66

    .line 145
    .line 146
    invoke-virtual {p1, v0, v7}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "ASSET_ADN_CREATIVE_TYPE\uff1a %s, ASSET_TITLE\uff1a %s, ASSET_DESCRIPTION\uff1a %s, ASSET_ICON\uff1a %s, ASSET_CALL_TO_ACTION\uff1a %s, ASSET_RESPONSE_CONTENT\uff1a %s"

    .line 154
    .line 155
    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static bridge synthetic g(Lcom/noah/adn/taurusx/TaurusXBannerAdn;Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lcom/noah/adn/taurusx/TaurusXBannerAdn;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mPriceCpm:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Lcom/noah/adn/taurusx/TaurusXBannerAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->loadBannerFromBid(Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadBannerFromBid(Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/taurusx/tax/api/TaurusXBannerAds;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/taurusx/tax/api/TaurusXBannerAds;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;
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
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->setAdUnitId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/noah/sdk/business/adn/c;->resolveBannerSizeDp(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    const/16 v2, 0x12c

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    const/16 v3, 0xfa

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 42
    .line 43
    sget-object v1, Lcom/taurusx/tax/core/AdSize;->Banner_300_250:Lcom/taurusx/tax/core/AdSize;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->setAdSize(Lcom/taurusx/tax/core/AdSize;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v2, 0x140

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    const/16 v1, 0x32

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 60
    .line 61
    sget-object v1, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->setAdSize(Lcom/taurusx/tax/core/AdSize;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 67
    .line 68
    new-instance v1, Lcom/noah/adn/taurusx/TaurusXBannerAdn$2;

    .line 69
    .line 70
    invoke-direct {v1, p0, p2}, Lcom/noah/adn/taurusx/TaurusXBannerAdn$2;-><init>(Lcom/noah/adn/taurusx/TaurusXBannerAdn;Lcom/noah/sdk/business/adn/b$d;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->setListener(Lcom/taurusx/tax/api/OnTaurusXBannerListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/taurusx/tax/api/TaurusXBannerAds;->loadBannerFromBid(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "taurusx_banner"

    .line 92
    .line 93
    const-string v1, "Failed to create TaurusXBannerAds: %s"

    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 99
    .line 100
    const/4 p2, -0x1

    .line 101
    const-string v0, "TaurusX banner: SDK ad creation failed"

    .line 102
    .line 103
    invoke-static {p2, v0, p1}, Lz5/a;->c(ILjava/lang/String;Lcom/noah/sdk/business/adn/b$b;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public buildProduct(Lcom/taurusx/tax/api/TaurusXBannerAds;Ljava/lang/String;DDIILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;
    .locals 0
    .param p1    # Lcom/taurusx/tax/api/TaurusXBannerAds;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-super/range {p0 .. p10}, Lcom/noah/sdk/business/adn/c;->buildProduct(Ljava/lang/Object;Ljava/lang/String;DDIILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    move-object p2, p0

    .line 3
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getAdDspId()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x6d

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 5
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->z()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x4dc

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 6
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->Z()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x48b

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 7
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getAccountId()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x437

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 8
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getAdSourceType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 p4, 0x3f7

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 9
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->getOtherSrcAdId()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x485

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 10
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/data/HCAd;->e0()D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/16 p4, 0x48e

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 11
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p3}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/16 p4, 0x462

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 12
    iget-object p3, p2, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mHCAd:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p3}, Lcom/noah/adn/huichuan/utils/f;->j(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/Integer;

    move-result-object p3

    const/16 p4, 0x44d

    invoke-virtual {p1, p4, p3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->fillTaurusXMaterial(Lcom/noah/sdk/business/ad/g;)V

    return-object p1
.end method

.method public bridge synthetic buildProduct(Ljava/lang/Object;Ljava/lang/String;DDIILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/taurusx/tax/api/TaurusXBannerAds;

    invoke-virtual/range {p0 .. p10}, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->buildProduct(Lcom/taurusx/tax/api/TaurusXBannerAds;Ljava/lang/String;DDIILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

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
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->destroy()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/taurusx/tax/api/TaurusXBannerAds;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/c;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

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
    const-string v1, "taurusx_banner"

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
    move-result-object v0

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
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;Lcom/noah/api/RequestInfo;I)Lcom/noah/adn/huichuan/api/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->prepareBiddingInfo(Lcom/noah/adn/huichuan/api/d;Lcom/noah/sdk/business/config/server/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->onAdSend()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/noah/adn/taurusx/TaurusXBannerAdn$1;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0, p1}, Lcom/noah/adn/taurusx/TaurusXBannerAdn$1;-><init>(Lcom/noah/adn/taurusx/TaurusXBannerAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mPriceCpm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/taurusx/tax/api/TaurusXBannerAds;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdResponse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mPriceCpm:D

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
    const-string v0, "taurusx_banner"

    .line 15
    .line 16
    const-string v1, "onAdResponse, price: %.2f"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/noah/sdk/business/adn/c;->resolveBannerSizeDp(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget v7, p1, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    iget v8, p1, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mAdId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mPriceCpm:D

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v10}, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->buildProduct(Lcom/taurusx/tax/api/TaurusXBannerAds;Ljava/lang/String;DDIILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    .line 47
    .line 48
    .line 49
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
    const-string p3, "taurusx_banner"

    .line 14
    .line 15
    const-string v0, "sendLoss, price: %d, reason: %d"

    .line 16
    .line 17
    invoke-static {p3, v0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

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
    invoke-virtual {p1, p2, p3, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->notifyLoss(FLjava/lang/String;I)V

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
    const-string v0, "taurusx_banner"

    .line 10
    .line 11
    const-string v1, "sendWin, price: %d"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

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
    invoke-virtual {p1, p2, v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->notifyWin(FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public view()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXBannerAdn;->mTaurusXAd:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->getAdView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
