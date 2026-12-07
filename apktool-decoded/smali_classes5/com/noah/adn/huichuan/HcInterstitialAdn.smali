.class public Lcom/noah/adn/huichuan/HcInterstitialAdn;
.super Lcom/noah/sdk/business/adn/j;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/view/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/business/adn/j<",
        "Lcom/noah/adn/huichuan/view/interstital/h;",
        ">;",
        "Lcom/noah/adn/huichuan/view/a<",
        "Lcom/noah/adn/huichuan/data/HCAd;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "HcInterstitialAdn"


# instance fields
.field public a:Lcom/noah/adn/huichuan/view/interstital/h;

.field public final b:Lcom/noah/adn/huichuan/c$b;

.field public c:Lcom/noah/api/IDownloadConfirmListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/noah/adn/huichuan/utils/a;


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
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/j;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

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
    new-instance p1, Lcom/noah/adn/huichuan/c$b;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 20
    .line 21
    invoke-direct {p1, p2, v0}, Lcom/noah/adn/huichuan/c$b;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->b:Lcom/noah/adn/huichuan/c$b;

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

.method public static synthetic a(Lcom/noah/adn/huichuan/HcInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcInterstitialAdn;Ljava/util/Map;)V
    .locals 0

    .line 2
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/noah/sdk/business/adn/b$d;)Lcom/noah/adn/huichuan/c$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/noah/adn/huichuan/view/interstital/h;",
            ">;)",
            "Lcom/noah/adn/huichuan/c$a<",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/interstital/h;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/noah/adn/huichuan/HcInterstitialAdn$b;

    invoke-direct {v0, p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn$b;-><init>(Lcom/noah/adn/huichuan/HcInterstitialAdn;Lcom/noah/sdk/business/adn/b$d;)V

    return-object v0
.end method

.method public final a(Landroid/view/View;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad_show_end_report"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p1, Lcom/noah/adn/huichuan/utils/a;

    new-instance v0, Lcom/noah/adn/huichuan/HcInterstitialAdn$c;

    invoke-direct {v0, p0, p2}, Lcom/noah/adn/huichuan/HcInterstitialAdn$c;-><init>(Lcom/noah/adn/huichuan/HcInterstitialAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Lcom/noah/adn/huichuan/utils/a;-><init>(Landroid/view/View;Lcom/noah/adn/huichuan/utils/a$b;)V

    iput-object p1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->e:Lcom/noah/adn/huichuan/utils/a;

    return-void
.end method

.method public adnError(Lcom/noah/api/AdError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/engine/c;->a(Lcom/noah/api/AdError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public createInteractiveModeBizData()Lorg/json/JSONObject;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "noah_interstitial_fall"

    .line 2
    .line 3
    const-string v1, "noah_interstitial_twist"

    .line 4
    .line 5
    const-string v2, "noah_interstitial_turn"

    .line 6
    .line 7
    const-string v3, "noah_interstitial_move"

    .line 8
    .line 9
    const-string v4, "noah_interstitial_shake"

    .line 10
    .line 11
    const-string v5, "noah_interstitial_hccontrol"

    .line 12
    .line 13
    const-string v6, "noah_interstitial_radical"

    .line 14
    .line 15
    const-string v7, "1;35;1"

    .line 16
    .line 17
    iget-object v8, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 18
    .line 19
    if-eqz v8, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v8, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    invoke-static {v8}, Lcom/noah/sdk/business/ruleengine/o;->a(Lcom/noah/sdk/business/engine/c;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string v9, "splash_screen_sensitivity"

    .line 28
    .line 29
    iget-object v10, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 30
    .line 31
    invoke-virtual {v10}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 36
    .line 37
    iget v10, v10, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    .line 38
    .line 39
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v9, "can_shake"

    .line 47
    .line 48
    iget-object v10, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 49
    .line 50
    invoke-virtual {v10}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v10, v10, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 55
    .line 56
    iget-object v10, v10, Lcom/noah/adn/huichuan/data/HCAdContent;->can_shake:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v9, "convert_type"

    .line 62
    .line 63
    iget-object v10, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 64
    .line 65
    invoke-virtual {v10}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v10, v10, Lcom/noah/adn/huichuan/data/HCAd;->convert_type:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v9, "media_type"

    .line 75
    .line 76
    iget-object v10, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 77
    .line 78
    invoke-virtual {v10}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v11, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 87
    .line 88
    invoke-virtual {v11}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-interface {v10, v11}, Lcom/noah/sdk/business/config/server/d;->q(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v9, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 100
    .line 101
    const-string v10, "1"

    .line 102
    .line 103
    invoke-virtual {v9, v6, v10}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 111
    .line 112
    const-string v9, "0"

    .line 113
    .line 114
    invoke-virtual {v6, v5, v9}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 122
    .line 123
    const-string v6, "15,0,0,0"

    .line 124
    .line 125
    invoke-virtual {v5, v4, v6}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 133
    .line 134
    const-string v5, "15,30,0,0"

    .line 135
    .line 136
    invoke-virtual {v4, v3, v5}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 144
    .line 145
    invoke-virtual {v3, v2, v7}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 153
    .line 154
    invoke-virtual {v2, v1, v7}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 162
    .line 163
    invoke-virtual {v1, v0, v7}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 171
    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    const-string v0, "dsp_id"

    .line 181
    .line 182
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->x0()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v0, "hc_account_id"

    .line 196
    .line 197
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    return-object v8

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    return-object v8

    .line 214
    :goto_0
    const/4 v1, 0x0

    .line 215
    new-array v1, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    const-string v2, "HcInterstitialAdn"

    .line 218
    .line 219
    const-string v3, "createInteractiveModeBizData error"

    .line 220
    .line 221
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    :cond_1
    const/4 v0, 0x0

    .line 225
    return-object v0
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

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/noah/adn/huichuan/view/interstital/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/j;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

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
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "video_skip_time"

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    mul-long v6, v0, v2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a(Lcom/noah/sdk/business/adn/b$d;)Lcom/noah/adn/huichuan/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {}, Lcom/noah/adn/huichuan/utils/f;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/noah/api/INoahConfig;->isHCDebugNativeApiInterstitialEnable(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v9}, Lcom/noah/adn/huichuan/mock/a;->b(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/adn/huichuan/c$a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Lcom/noah/api/INoahConfig;->getHCMockQueryParamsFromSlotConfig(Ljava/lang/String;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 91
    .line 92
    invoke-static {v0, v1, p1, v9}, Lcom/noah/adn/huichuan/mock/a;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/util/Map;Lcom/noah/adn/huichuan/c$a;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->s0()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/config/server/a;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v0, v1, v9}, Lcom/noah/adn/huichuan/mock/a;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/util/Map;Lcom/noah/adn/huichuan/c$a;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object v4, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->b:Lcom/noah/adn/huichuan/c$b;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual/range {v4 .. v9}, Lcom/noah/adn/huichuan/c$b;->a(Ljava/lang/String;JLcom/noah/api/RequestInfo;Lcom/noah/adn/huichuan/c$a;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public getAccountIdFromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->a()Ljava/lang/String;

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
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getAccountIdFromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdActionFromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    return-object p1

    .line 4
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
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdSearchId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object v1
.end method

.method public getFinalPrice(Lcom/noah/adn/huichuan/view/interstital/h;)D
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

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
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/interstital/h;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getIndustry1FromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->f()I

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
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getIndustry1FromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)I

    move-result p1

    return p1
.end method

.method public getIndustry2FromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->g()I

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
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getIndustry2FromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)I

    move-result p1

    return p1
.end method

.method public getIndustry3FromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/interstital/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->h()I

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
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getIndustry3FromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)I

    move-result p1

    return p1
.end method

.method public getOverlayView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/noah/adn/huichuan/view/interstital/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/noah/adn/huichuan/view/interstital/h;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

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

.method public isReadyForShowImpl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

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

.method public needGetClickTypeFromRule()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->e(Ljava/util/List;)V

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
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->d:Z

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

    const-string v3, "HcInterstitialAdn"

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

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->onAdClick(Lcom/noah/adn/huichuan/data/HCAd;I)V

    return-void
.end method

.method public onAdClose()V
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
    const/16 v2, 0x71

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->sendCloseCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAdEvent(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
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
            "Lcom/noah/adn/huichuan/view/interstital/h;",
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
    const-string v5, "HcInterstitialAdn"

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
    check-cast v1, Lcom/noah/adn/huichuan/view/interstital/h;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/view/interstital/h;->a(Lcom/noah/adn/huichuan/view/a;)V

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
    iget-object v3, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v6, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v6}, Lcom/noah/adn/huichuan/view/splash/b;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/noah/sdk/business/adn/d;->mDownloadApkInfoFetcher:Lcom/noah/sdk/business/download/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/noah/sdk/business/download/a;->d()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/interstital/h;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/noah/adn/huichuan/constant/d;->a(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/adn/d;->getRealTimePriceDiscount(Ljava/lang/Object;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->m()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->i()D

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    move-object/from16 p1, v2

    .line 137
    .line 138
    const-string v2, "HC ad style: "

    .line 139
    .line 140
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    filled-new-array {v2}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v4, v1, v3, v5, v2}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 168
    .line 169
    move-wide v3, v6

    .line 170
    const/4 v7, 0x0

    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    move-wide v5, v9

    .line 174
    invoke-virtual/range {v0 .. v7}, Lcom/noah/sdk/business/adn/j;->buildProduct(Ljava/lang/Object;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->convert_type:Ljava/util/List;

    .line 185
    .line 186
    const/16 v3, 0x508

    .line 187
    .line 188
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-lez v2, :cond_1

    .line 202
    .line 203
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "spl_sens"

    .line 218
    .line 219
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v3, 0x3f2

    .line 227
    .line 228
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getAdSearchId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v3, 0x3fe

    .line 236
    .line 237
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->c()D

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    iget-object v4, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4}, Lcom/noah/adn/huichuan/utils/f;->i(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/noah/sdk/business/adn/d;->buildDynamicPriority(DLcom/noah/sdk/business/ad/g;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v2, 0x0

    .line 260
    .line 261
    cmpl-double v2, v12, v2

    .line 262
    .line 263
    if-lez v2, :cond_2

    .line 264
    .line 265
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/16 v3, 0x43b

    .line 270
    .line 271
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_2
    const/16 v2, 0x428

    .line 275
    .line 276
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v2, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v3, 0x429

    .line 288
    .line 289
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/interstital/h;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/16 v3, 0x469

    .line 299
    .line 300
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->f()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/16 v3, 0x438

    .line 314
    .line 315
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->g()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/16 v3, 0x439

    .line 329
    .line 330
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->h()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/16 v3, 0x43a

    .line 344
    .line 345
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 349
    .line 350
    iget-object v3, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->X()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v2, v3}, Lcom/noah/adn/huichuan/utils/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/16 v3, 0x445

    .line 369
    .line 370
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->j()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/16 v3, 0x446

    .line 380
    .line 381
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->T()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/4 v3, 0x1

    .line 395
    if-eqz v2, :cond_3

    .line 396
    .line 397
    move v2, v3

    .line 398
    goto :goto_0

    .line 399
    :cond_3
    const/4 v2, -0x1

    .line 400
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v4, 0x498

    .line 405
    .line 406
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->d()J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    sub-long/2addr v4, v6

    .line 420
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/16 v4, 0x77

    .line 425
    .line 426
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->d()J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/16 v4, 0x435

    .line 440
    .line 441
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->j(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v4, 0x44d

    .line 455
    .line 456
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/16 v4, 0x3fd

    .line 470
    .line 471
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const/16 v4, 0x447

    .line 485
    .line 486
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->g(Lcom/noah/adn/huichuan/data/HCAd;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v4, 0x4a8

    .line 500
    .line 501
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 505
    .line 506
    iget-object v4, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v2, v4}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/16 v4, 0x44b

    .line 517
    .line 518
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 522
    .line 523
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v4, 0x462

    .line 536
    .line 537
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 541
    .line 542
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->c(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/16 v4, 0x47b

    .line 551
    .line 552
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v4, 0x479

    .line 570
    .line 571
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 575
    .line 576
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->Z()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/16 v4, 0x48b

    .line 585
    .line 586
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 590
    .line 591
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v1, v2}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 599
    .line 600
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->e0()D

    .line 605
    .line 606
    .line 607
    move-result-wide v4

    .line 608
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/16 v4, 0x48e

    .line 613
    .line 614
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 618
    .line 619
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-boolean v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->is_test:Z

    .line 624
    .line 625
    if-eqz v2, :cond_4

    .line 626
    .line 627
    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/16 v4, 0x417

    .line 637
    .line 638
    invoke-virtual {v1, v4, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_4
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 642
    .line 643
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    const-string v5, "enable_interstitial_voucher"

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    invoke-interface {v2, v4, v5, v6}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-ne v2, v3, :cond_5

    .line 663
    .line 664
    move v8, v3

    .line 665
    goto :goto_1

    .line 666
    :cond_5
    move v8, v6

    .line 667
    :goto_1
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 668
    .line 669
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2, v1, v8}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/ad/g;Z)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 677
    .line 678
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->c0()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/16 v3, 0x4a6

    .line 687
    .line 688
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 692
    .line 693
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->J()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/16 v3, 0x49c

    .line 702
    .line 703
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 707
    .line 708
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->P()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const/16 v3, 0x4aa

    .line 717
    .line 718
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 722
    .line 723
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->K()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    const/16 v3, 0x4ab

    .line 732
    .line 733
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 737
    .line 738
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getTitle()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/16 v3, 0x64

    .line 747
    .line 748
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->b()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/16 v3, 0x4ac

    .line 762
    .line 763
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 767
    .line 768
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->m()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const/16 v3, 0x1f9

    .line 777
    .line 778
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 782
    .line 783
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->U()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const/16 v3, 0x20f

    .line 792
    .line 793
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 797
    .line 798
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getAdId()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/16 v3, 0x419

    .line 807
    .line 808
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 812
    .line 813
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->n0()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const/16 v3, 0x4a9

    .line 822
    .line 823
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 827
    .line 828
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->a()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_6

    .line 837
    .line 838
    const-string v2, "1"

    .line 839
    .line 840
    goto :goto_2

    .line 841
    :cond_6
    const-string v2, "0"

    .line 842
    .line 843
    :goto_2
    const/16 v3, 0x49b

    .line 844
    .line 845
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 849
    .line 850
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const/16 v3, 0x4b9

    .line 863
    .line 864
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iget-object v2, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 868
    .line 869
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v2}, Lcom/noah/adn/huichuan/utils/f;->e(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/16 v3, 0x4ba

    .line 878
    .line 879
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 883
    .line 884
    const/4 v2, 0x0

    .line 885
    invoke-virtual {v0, v2, v1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a(Landroid/view/View;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 889
    .line 890
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    new-instance v2, Lcom/noah/adn/huichuan/HcInterstitialAdn$a;

    .line 895
    .line 896
    invoke-direct {v2, v0}, Lcom/noah/adn/huichuan/HcInterstitialAdn$a;-><init>(Lcom/noah/adn/huichuan/HcInterstitialAdn;)V

    .line 897
    .line 898
    .line 899
    iput-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    .line 900
    .line 901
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

    const-string v4, "HcInterstitialAdn"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, p1, v1}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 7
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/interstital/h;->n()V

    .line 10
    :cond_1
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/util/L;->z(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->e:Lcom/noah/adn/huichuan/utils/a;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/utils/a;->a()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onAdShow(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcInterstitialAdn;->onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V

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
    const-string p5, "HcInterstitialAdn"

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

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
    const-string v0, "HcInterstitialAdn"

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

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
    const-string v4, "HcInterstitialAdn"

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
    invoke-virtual {p0, v0, v1, v2}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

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

.method public onGetClickTypeFromRuleCompleted(Lcom/noah/sdk/business/ad/g;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/ad/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/j;->onGetClickTypeFromRuleCompleted(Lcom/noah/sdk/business/ad/g;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "can_shake"

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "sens"

    .line 20
    .line 21
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    instance-of v1, p2, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->can_shake_from_rule:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->sens_from_rule:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2, p1, v0}, Lcom/noah/adn/huichuan/utils/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/sdk/service/c$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    const/4 p2, 0x0

    .line 73
    new-array p2, p2, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v0, "HcInterstitialAdn"

    .line 76
    .line 77
    const-string v1, "onGetClickTypeFromRuleCompleted error"

    .line 78
    .line 79
    invoke-static {v0, v1, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onGetClickTypeFromRuleFail(Lcom/noah/sdk/business/ad/g;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/j;->onGetClickTypeFromRuleFail(Lcom/noah/sdk/business/ad/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, p1, v0}, Lcom/noah/adn/huichuan/utils/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/sdk/service/c$c;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onReward(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoComplete()V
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
    const/16 v2, 0x6f

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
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

.method public sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p2, p3, p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/data/HCAd;IILcom/noah/sdk/business/adn/adapter/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p2, "\u3010HcInterstitialAdn\u3011sendWinNotification : is already send win notice, ignore this. session = "

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    new-array p2, p2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v0, "Noah-HC"

    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/interstital/h;->e()Lcom/noah/adn/huichuan/data/HCAd;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0, p2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/interstital/h;->a(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IDownloadConfirmListener;)V
    .locals 0
    .param p2    # Lcom/noah/api/IDownloadConfirmListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->c:Lcom/noah/api/IDownloadConfirmListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/interstital/h;->a(Lcom/noah/api/IDownloadConfirmListener;)V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcInterstitialAdn;->a:Lcom/noah/adn/huichuan/view/interstital/h;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/view/interstital/h;->a(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x78

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x77

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_1
    invoke-static {v0}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
