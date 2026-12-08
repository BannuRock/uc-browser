.class public Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/engine/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdError(Lcom/noah/api/AdError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/noah/api/AdError;->getErrorCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/noah/api/AdError;->getErrorMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/noah/api/AdError;->NO_FILL:Lcom/noah/api/AdError;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/noah/api/AdError;->getErrorCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Lcom/noah/api/AdError;->getErrorMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 48
    .line 49
    iget-boolean v1, v0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->e:Z

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->a:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/noah/adn/topon/custom/a;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->a:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/noah/adn/topon/custom/a;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->a:Lcom/noah/sdk/business/engine/c;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/noah/adn/topon/custom/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->a:Ljava/util/Map;

    .line 80
    .line 81
    const-string v1, "noah_inner_info"

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 92
    .line 93
    check-cast v0, Lorg/json/JSONObject;

    .line 94
    .line 95
    iput-object v0, v1, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->f:Lorg/json/JSONObject;

    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 98
    .line 99
    new-instance v1, Lcom/noah/sdk/remote/e;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Lcom/noah/sdk/remote/e;-><init>(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->c:Lcom/noah/sdk/remote/e;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->c:Lcom/noah/sdk/remote/e;

    .line 109
    .line 110
    new-instance v1, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a$a;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a$a;-><init>(Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/noah/sdk/remote/e;->setInteractionListener(Lcom/noah/api/IAdInteractionListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sget-object v3, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    cmpl-double v4, v0, v4

    .line 127
    .line 128
    if-lez v4, :cond_2

    .line 129
    .line 130
    iget-object v4, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 133
    .line 134
    const-string v5, "Topon_noah_interstitial_adapter"

    .line 135
    .line 136
    invoke-static {v5, v4, p1}, Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)Lcom/anythink/core/api/ATBiddingNotice;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 141
    .line 142
    div-double/2addr v0, v4

    .line 143
    const-string v4, "interstitial"

    .line 144
    .line 145
    invoke-static {v4}, Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v0, v1, v4, p1, v3}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const-string p1, "price is zero"

    .line 155
    .line 156
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    const-string p1, "adapter is null."

    .line 162
    .line 163
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->d:Lcom/anythink/core/api/ATBiddingListener;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-interface {v0, p1, v2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-static {v0}, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->f(Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;->g(Lcom/noah/adn/topon/custom/TopOnCustomInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1, v2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    return-void
.end method
