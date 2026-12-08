.class public Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/engine/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdError(Lcom/noah/api/AdError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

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
    invoke-virtual {v0, v1, p1}, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 7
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
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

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
    invoke-virtual {p1, v0, v1}, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    move-result-object v1

    .line 45
    check-cast v1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/noah/adn/topon/custom/a;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->a:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/noah/adn/topon/custom/a;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->a:Lcom/noah/sdk/business/engine/c;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->a:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/noah/adn/topon/custom/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->a:Lcom/noah/sdk/business/engine/c;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 77
    .line 78
    invoke-static {v1, p1, v3, v2}, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->a(Landroid/content/Context;Ljava/util/List;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/engine/c;)[Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 83
    .line 84
    iget-boolean v3, v2, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->d:Z

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    array-length v2, v1

    .line 89
    if-lez v2, :cond_1

    .line 90
    .line 91
    aget-object v1, v1, v0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v1, 0x0

    .line 95
    :goto_0
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getAppPrice()D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmpl-double v5, v2, v5

    .line 106
    .line 107
    if-lez v5, :cond_2

    .line 108
    .line 109
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 118
    .line 119
    const-string v5, "Topon_noah_native_adapter"

    .line 120
    .line 121
    invoke-static {v5, v0, p1}, Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)Lcom/anythink/core/api/ATBiddingNotice;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 126
    .line 127
    div-double/2addr v2, v5

    .line 128
    const-string v0, "native"

    .line 129
    .line 130
    invoke-static {v0}, Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v3, v0, p1, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const-string p1, "price is zero"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const-string p1, "biddingInfo is null."

    .line 147
    .line 148
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_1
    iget-object v0, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->c:Lcom/anythink/core/api/ATBiddingListener;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    invoke-static {v2}, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->a(Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter$a;->c:Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;->b(Lcom/noah/adn/topon/custom/TopOnCustomNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1, v1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method
