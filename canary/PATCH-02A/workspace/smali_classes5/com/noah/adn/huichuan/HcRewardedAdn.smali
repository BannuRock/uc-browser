.class public Lcom/noah/adn/huichuan/HcRewardedAdn;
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
.field public static final n:Ljava/lang/String; = "HcRewardedAdn"

.field public static final o:I = 0x1

.field public static final p:I = 0x2

.field public static final q:I = 0x3

.field public static final r:I = 0x4

.field public static final s:I = 0x1

.field public static final t:I = 0x2

.field public static final u:I = 0x3


# instance fields
.field public final f:Lcom/noah/adn/huichuan/c$d;

.field public g:Lcom/noah/api/IDownloadConfirmListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lcom/noah/adn/huichuan/utils/a;

.field public j:Lcom/noah/sdk/business/adn/adapter/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->p()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lcom/noah/adn/huichuan/HcAdEnv;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/noah/adn/huichuan/c$d;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 49
    .line 50
    invoke-direct {p1, p2, v0}, Lcom/noah/adn/huichuan/c$d;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->f:Lcom/noah/adn/huichuan/c$d;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/16 v0, 0x46

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static a(II)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public static a(Ljava/lang/String;J)J
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 150
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :goto_0
    return-wide p1
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/render/component/bean/n;
    .locals 4
    .param p0    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 153
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->C2()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 154
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    if-eqz v1, :cond_1

    .line 155
    iget-object v2, v1, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->d:Lcom/noah/sdk/render/component/bean/a;

    instance-of v3, v2, Lcom/noah/sdk/render/component/bean/n;

    if-eqz v3, :cond_1

    .line 156
    iget v1, v1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    const/16 v3, 0x1e

    if-eq v1, v3, :cond_2

    .line 157
    check-cast v2, Lcom/noah/sdk/render/component/bean/n;

    return-object v2

    :cond_2
    if-nez v0, :cond_1

    .line 158
    move-object v0, v2

    check-cast v0, Lcom/noah/sdk/render/component/bean/n;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 152
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private a(Landroid/view/View;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 180
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_show_end_report"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 181
    :cond_0
    new-instance v0, Lcom/noah/adn/huichuan/utils/a;

    new-instance v1, Lcom/noah/adn/huichuan/HcRewardedAdn$d;

    invoke-direct {v1, p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn$d;-><init>(Lcom/noah/adn/huichuan/HcRewardedAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    invoke-direct {v0, p1, v1}, Lcom/noah/adn/huichuan/utils/a;-><init>(Landroid/view/View;Lcom/noah/adn/huichuan/utils/a$b;)V

    iput-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->i:Lcom/noah/adn/huichuan/utils/a;

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcRewardedAdn;Ljava/util/Map;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdSend(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static buildHcBehaviorPayload(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)Lorg/json/JSONObject;
    .locals 7
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v2, p2, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    const-string v3, ""

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/data/HCAd;->getSearchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/data/HCAd;->getSearchId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v4, v3

    .line 29
    :goto_1
    const-string v5, "adseid"

    .line 30
    .line 31
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/data/HCAd;->getAdId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    const-string p2, "creativeid"

    .line 41
    .line 42
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-string p2, "event_time"

    .line 50
    .line 51
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string p2, "event_source"

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string p2, "os"

    .line 61
    .line 62
    const-string v3, "android"

    .line 63
    .line 64
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v3, "os_version"

    .line 74
    .line 75
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->getAppContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lcom/noah/sdk/util/h;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v3, "app_version"

    .line 95
    .line 96
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p2, "sdk_vn"

    .line 104
    .line 105
    invoke-interface {p0, p2}, Lcom/noah/remote/ShellAdContext;->getCommonParamByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p2, "sdk_version"

    .line 114
    .line 115
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object p0, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->incentive_template_id:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object p0, v1

    .line 124
    :goto_2
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    invoke-static {p0, v3, v4}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const-string p0, "incentive_template_id"

    .line 131
    .line 132
    invoke-virtual {v0, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    iget-object p0, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->reward_convert_type:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object p0, v1

    .line 141
    :goto_3
    invoke-static {p0, v3, v4}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    const-string p0, "reward_convert_type"

    .line 146
    .line 147
    invoke-virtual {v0, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/render/component/bean/n;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    iget p2, p0, Lcom/noah/sdk/render/component/bean/n;->d:I

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->m3()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    :goto_4
    const-string v5, "reward_pause_time"

    .line 164
    .line 165
    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->o3()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p0, p2}, Lcom/noah/sdk/render/component/bean/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->o3()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :goto_5
    invoke-static {p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string v5, "reward_task_text"

    .line 188
    .line 189
    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget-object p2, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->reward_deep_convert_type:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_7
    move-object p2, v1

    .line 198
    :goto_6
    invoke-static {p2, v3, v4}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    const-string p2, "reward_deep_convert_type"

    .line 203
    .line 204
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    iget-object v1, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->reward_deep_task_text:Ljava/lang/String;

    .line 210
    .line 211
    :cond_8
    invoke-static {v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string v1, "reward_deep_convert_text"

    .line 216
    .line 217
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    if-eqz p0, :cond_9

    .line 221
    .line 222
    iget-object p2, p0, Lcom/noah/sdk/render/component/bean/n;->e:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->h3()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    :goto_7
    invoke-static {p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    const-string v1, "reward_button_text"

    .line 234
    .line 235
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/bean/n;->l()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->f3()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    :goto_8
    invoke-static {p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string v1, "return_prompt_text"

    .line 254
    .line 255
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const/4 p2, 0x0

    .line 259
    if-eqz p0, :cond_b

    .line 260
    .line 261
    iget v1, p0, Lcom/noah/sdk/render/component/bean/n;->g:I

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_b
    if-eqz v2, :cond_c

    .line 265
    .line 266
    iget v1, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->reward_moment_type:I

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move v1, p2

    .line 270
    :goto_9
    const-string v3, "reward_moment_type"

    .line 271
    .line 272
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x1e

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Lcom/noah/sdk/business/ad/g;->d(I)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_f

    .line 282
    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    iget v1, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->multi_task_type:I

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_d
    move v1, p2

    .line 289
    :goto_a
    const-string v3, "multi_task_type"

    .line 290
    .line 291
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->u2()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v3, "multi_reward_task_text"

    .line 303
    .line 304
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->r2()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v3, "multi_reward_button_text"

    .line 316
    .line 317
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    iget v1, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->multi_reward_moment_type:I

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_e
    move v1, p2

    .line 326
    :goto_b
    const-string v3, "multi_reward_moment_type"

    .line 327
    .line 328
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->t2()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const-string v3, "multi_reward_pause_time"

    .line 340
    .line 341
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    :cond_f
    if-eqz p0, :cond_10

    .line 345
    .line 346
    iget p2, p0, Lcom/noah/sdk/render/component/bean/n;->b:I

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_10
    if-eqz v2, :cond_11

    .line 350
    .line 351
    iget p2, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->is_forced:I

    .line 352
    .line 353
    :cond_11
    :goto_c
    const-string p0, "is_forced"

    .line 354
    .line 355
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->F2()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    const/16 p2, 0x3ed

    .line 363
    .line 364
    if-ne p0, p2, :cond_12

    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->c1()I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->m1()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(II)I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    const-string p2, "watch_time"

    .line 379
    .line 380
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->U0()I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->d1()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(II)I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    const-string p2, "is_click_begin"

    .line 396
    .line 397
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->W0()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->g1()I

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(II)I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    const-string p2, "is_show_return"

    .line 413
    .line 414
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->V0()I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->e1()I

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(II)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    const-string p2, "is_show_award"

    .line 430
    .line 431
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->Z0()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    const-string p2, "rewarded_text"

    .line 443
    .line 444
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    :cond_12
    const/16 p0, 0x17

    .line 448
    .line 449
    invoke-virtual {p1, p0}, Lcom/noah/sdk/business/ad/g;->d(I)Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-eqz p0, :cond_13

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->k1()I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    const-string p2, "trigger_time"

    .line 460
    .line 461
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    :cond_13
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->Y0()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->j1()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const-string p2, "return_text"

    .line 481
    .line 482
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    const/16 p0, 0x18

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Lcom/noah/sdk/business/ad/g;->d(I)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_14

    .line 492
    .line 493
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->X0()I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->h1()I

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(II)I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    const-string p2, "is_show_tips"

    .line 506
    .line 507
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->b1()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->l1()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    const-string p2, "watch_text"

    .line 527
    .line 528
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    :cond_14
    const/16 p0, 0x19

    .line 532
    .line 533
    invoke-virtual {p1, p0}, Lcom/noah/sdk/business/ad/g;->d(I)Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-eqz p0, :cond_15

    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->f1()I

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    const-string p1, "is_show_banner"

    .line 544
    .line 545
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    :cond_15
    return-object v0
.end method

.method public static synthetic c(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic d(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method private f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 4
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 5
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->v0()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x4db

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-static {v0, p1}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic h(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic j(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic k(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic l(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    return-object p0
.end method

.method public static synthetic m(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic n(Lcom/noah/adn/huichuan/HcRewardedAdn;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/noah/adn/huichuan/HcRewardedAdn;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/noah/adn/huichuan/HcRewardedAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static statHcBehavior(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;I)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->statHcBehavior(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;II)V

    return-void
.end method

.method public static statHcBehavior(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;II)V
    .locals 5
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "HcRewardedAdn"

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->buildHcBehaviorPayload(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    const-string p2, "event_type"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p2, 0x2

    if-ne p3, p2, :cond_1

    if-lez p4, :cond_1

    .line 4
    const-string p2, "exit_type"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 5
    :cond_1
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/sdk/business/engine/c;Lorg/json/JSONObject;)V

    .line 11
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "enable_hc_behavior_stat"

    invoke-interface {p1, v2, v3, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    const/16 p1, 0x74

    .line 12
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    .line 13
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u3010\u6fc0\u52b1\u89c6\u9891\u3011\u884c\u4e3a\u6253\u70b9: eventType = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez p4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", exitType = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 14
    :cond_4
    const-string p1, ""

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "\u3010\u6fc0\u52b1\u89c6\u9891\u3011\u884c\u4e3a\u6253\u70b9\u5f02\u5e38"

    invoke-static {v0, p2, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    :cond_5
    :goto_4
    return-void
.end method

.method public static statHcExitIfNeed(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;I)Z
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {p0, p1, p2, v0, p3}, Lcom/noah/adn/huichuan/HcRewardedAdn;->statHcBehavior(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;II)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/noah/adn/huichuan/view/rewardvideo/f;)I
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ")I"
        }
    .end annotation

    .line 17
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v0

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    if-eq v3, p2, :cond_0

    .line 19
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v3

    cmpl-double v3, v3, v0

    if-lez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final a(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/ad/g;
    .locals 9

    .line 139
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    iget-object v3, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 140
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

    move-result-wide v4

    .line 141
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v6

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 142
    invoke-virtual/range {v1 .. v8}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Lcom/noah/adn/huichuan/view/rewardvideo/f;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    .line 143
    invoke-virtual {p0, p1, v2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/rewardvideo/f;)V

    .line 144
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    const-string v4, "2"

    invoke-static {v0, v3, v4}, Lcom/noah/adn/huichuan/HcAdEnv;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 145
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 146
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Landroid/view/View;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 147
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mDownloadApkInfoFetcher:Lcom/noah/sdk/business/download/a;

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lcom/noah/adn/huichuan/view/splash/b;

    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v2

    iget-object v4, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-direct {v0, v3, v2, v4}, Lcom/noah/adn/huichuan/view/splash/b;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/adn/adapter/a;)V

    iput-object v0, v1, Lcom/noah/sdk/business/adn/d;->mDownloadApkInfoFetcher:Lcom/noah/sdk/business/download/a;

    .line 149
    invoke-virtual {v0}, Lcom/noah/sdk/business/download/a;->d()V

    :cond_0
    return-object p1
.end method

.method public a(Lcom/noah/adn/huichuan/view/rewardvideo/f;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;
    .locals 1
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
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

    .line 130
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->createBaseAdnProduct(Ljava/lang/Object;)Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    const/16 v0, 0x419

    .line 131
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 132
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/16 p3, 0x69

    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 133
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/16 p3, 0x424

    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    const/4 p2, 0x6

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x3f2

    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    .line 135
    :try_start_0
    invoke-virtual {p7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x3fd

    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :catchall_0
    :cond_0
    new-instance p2, Lcom/noah/sdk/business/adn/adapter/g;

    iget-object p3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-direct {p2, p1, p0, p3}, Lcom/noah/sdk/business/adn/adapter/g;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/n;Lcom/noah/sdk/business/engine/c;)V

    .line 137
    iput-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 138
    iget-object p3, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final a(I)V
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 160
    :goto_0
    iget-object v2, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    .line 161
    :cond_1
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-static {v2, v0, v1, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->statHcBehavior(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;I)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 162
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 164
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    new-instance v1, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v1}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 166
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v1

    const/4 v3, 0x2

    .line 167
    invoke-virtual {v1, v3}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v1

    .line 168
    invoke-virtual {v1, v2}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v1

    .line 169
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/view/View;)Lcom/noah/adn/huichuan/data/a;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object v1

    .line 171
    invoke-static {v1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    .line 172
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->v0()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 173
    new-instance v1, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v1}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 174
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 175
    invoke-virtual {v0, v3}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 176
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 177
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/view/View;)Lcom/noah/adn/huichuan/data/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p1

    .line 179
    invoke-static {p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/rewardvideo/f;)V
    .locals 20
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 20
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

    move-result-wide v4

    .line 22
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v6

    invoke-static {v6}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v6

    .line 23
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v8

    invoke-virtual {v8}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/noah/adn/huichuan/constant/d;->a(Ljava/lang/String;)I

    move-result v8

    .line 24
    invoke-virtual {v0, v2}, Lcom/noah/sdk/business/adn/d;->getRealTimePriceDiscount(Ljava/lang/Object;)D

    move-result-wide v9

    .line 25
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->r()Z

    move-result v11

    .line 26
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->k()D

    move-result-wide v12

    .line 27
    iget-object v14, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v14}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v15}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HC ad style: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "Noah-Core"

    move-wide/from16 v18, v6

    const-string v6, "HcRewardedAdn"

    invoke-static {v5, v14, v15, v6, v4}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v4, 0x419

    .line 28
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 29
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v5, 0x69

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 30
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v5, 0x424

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    const/4 v3, 0x6

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x3f2

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 33
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    move-result v3

    if-lez v3, :cond_0

    .line 34
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "spl_sens"

    invoke-virtual {v1, v6, v3}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->b(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x3fe

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 37
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->e()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->i(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v6, v1, v3}, Lcom/noah/sdk/business/adn/d;->buildDynamicPriority(DLcom/noah/sdk/business/ad/g;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmpl-double v3, v9, v5

    if-lez v3, :cond_1

    .line 38
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v5, 0x43b

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_1
    const/16 v3, 0x428

    .line 39
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 40
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v5, 0x429

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 41
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x469

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 42
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x438

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x439

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 44
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x43a

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 45
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0, v3}, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->a(Lcom/noah/sdk/business/engine/c;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v5, 0x445

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 46
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->n()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x446

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 47
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->j(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x44d

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 48
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x3fd

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 49
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    move-result-object v3

    const/16 v5, 0x447

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 50
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    move-result-object v3

    const/16 v5, 0x44b

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 51
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v5, 0x462

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->g(Lcom/noah/adn/huichuan/data/HCAd;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v5, 0x4a8

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Z

    move-result v3

    const-string v5, "0"

    const-string v6, "1"

    if-eqz v3, :cond_2

    move-object v3, v6

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    const/16 v7, 0x47a

    invoke-virtual {v1, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 54
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->c(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x47b

    .line 55
    invoke-virtual {v1, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    if-eqz v3, :cond_3

    .line 56
    const-string v7, "incentive_template_id"

    invoke-virtual {v1, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_3
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->Q()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0x4b1

    invoke-virtual {v1, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 58
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0x479

    invoke-virtual {v1, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x6d

    invoke-virtual {v1, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->p()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x4dc

    invoke-virtual {v1, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->T()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x498

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 62
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->f()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v8, 0x77

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 63
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->f()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v8, 0x435

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x3f7

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 65
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->l()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x485

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 66
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->Z()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x48b

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->e0()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v8, 0x48e

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 68
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getAccountId()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x437

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x4a4

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 70
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->can_shake:Ljava/lang/String;

    const/16 v8, 0x4a5

    invoke-virtual {v1, v8, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 71
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v5, v6

    :cond_5
    const/16 v3, 0x49b

    invoke-virtual {v1, v3, v5}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 72
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getRewardPauseTime()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4c2

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 73
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->E()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4e7

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 74
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getRewardTaskText()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4c3

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 75
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getReturnPromptText()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4c5

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 76
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getRewardMomentType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4c6

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->u()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4c4

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 78
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->R()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4c7

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 79
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4b9

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 80
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->e(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4ba

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 81
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->e()Lcom/noah/adn/huichuan/view/rewardvideo/k;

    move-result-object v3

    .line 82
    :goto_2
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/noah/adn/huichuan/utils/f;->c(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x4bb

    invoke-virtual {v1, v6, v5}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    if-eqz v3, :cond_7

    .line 83
    invoke-interface {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->w()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    const-string v3, ""

    :goto_3
    const/16 v5, 0x4bc

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 84
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->I()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4f7

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 85
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->N()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4f8

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 86
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->F()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4f9

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 87
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->i(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x4bd

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 88
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->J()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x49c

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 89
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getTargetUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4a0

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 90
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->n0()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4a9

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 91
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->P()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4aa

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->K()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4ab

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 93
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x64

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 94
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4ac

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 95
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->m()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1f9

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 96
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->U()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x20f

    invoke-virtual {v1, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 97
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getAdId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 98
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    iget-boolean v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->is_test:Z

    if-eqz v3, :cond_8

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x417

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 100
    :cond_8
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->s0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4d4

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 101
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->r0()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x4d0

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->q0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4d3

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 103
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->o0()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x4d1

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 104
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->p0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4d2

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 105
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getRewardPauseTime()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4d9

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 106
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v3

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "enable_reward_voucher"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v7, :cond_9

    goto :goto_4

    :cond_9
    move v7, v6

    .line 107
    :goto_4
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-static {v3, v1, v7}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/ad/g;Z)V

    .line 108
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    new-instance v4, Lcom/noah/adn/huichuan/HcRewardedAdn$c;

    invoke-direct {v4, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn$c;-><init>(Lcom/noah/adn/huichuan/HcRewardedAdn;)V

    iput-object v4, v3, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    .line 109
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->c0()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x4a6

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 110
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->convert_type:Ljava/util/List;

    const/16 v4, 0x508

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 111
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->D()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v4, 0x4de

    .line 113
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 114
    :cond_a
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->D0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v4, 0x507

    .line 116
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 117
    :cond_b
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->S()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4df

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 118
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->C0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v4, 0x4e0

    .line 120
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 121
    :cond_c
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->t0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v4, 0x4e1

    .line 123
    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 124
    :cond_d
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->z0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4e2

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 125
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->i0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4e3

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 126
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->m0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4e4

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 127
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->l0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4e5

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 128
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->j0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4e6

    invoke-virtual {v1, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->k0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x4e8

    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)[I
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[I"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v4

    iget-object v4, v4, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    const/4 v5, 0x1

    .line 8
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ltz v0, :cond_3

    if-ltz v2, :cond_3

    .line 9
    filled-new-array {v0, v2}, [I

    move-result-object p1

    return-object p1

    .line 10
    :cond_3
    const-string p1, "matchCombinationToAds failed, combination="

    .line 11
    invoke-static {p1, p2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "HcRewardedAdn"

    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p1, 0x0

    return-object p1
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

.method public final b(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/noah/sdk/business/adn/adapter/g;

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-direct {v0, p1, p0, v1}, Lcom/noah/sdk/business/adn/adapter/g;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/n;Lcom/noah/sdk/business/engine/c;)V

    .line 3
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v0, v1, v2}, Lcom/noah/adn/huichuan/HcAdEnv;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Landroid/view/View;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 6
    new-instance v1, Lcom/noah/adn/huichuan/view/splash/b;

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/noah/adn/huichuan/view/splash/b;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 7
    invoke-virtual {v1}, Lcom/noah/sdk/business/download/a;->d()V

    .line 8
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mDownloadFetcherMap:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5904\u7406\u5e7f\u544a:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", multi_task_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/data/HCAd;->s0()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " price="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->T2()D

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "Noah-Template"

    invoke-static {v1, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public final b(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->o()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public batchQueryRewards(Ljava/util/Map;Lcom/noah/api/IRewardsQueryCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/config/server/a;",
            ">;>;",
            "Lcom/noah/api/IRewardsQueryCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/Map;Lcom/noah/api/IRewardsQueryCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Lcom/noah/adn/huichuan/view/rewardvideo/f;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/ad/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->createBaseAdnProduct(Ljava/lang/Object;)Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/rewardvideo/f;)V

    return-object v0
.end method

.method public final c(Z)V
    .locals 3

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

    const/16 v2, 0x71

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b(Z)V

    .line 6
    iget-boolean p1, p0, Lcom/noah/sdk/business/adn/n;->isAlreadyGetRewards:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/adn/n;->showOneMoreGuideIfNeed(ZZ)Z

    .line 7
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendCloseCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 8
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->i:Lcom/noah/adn/huichuan/utils/a;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/utils/a;->b()V

    :cond_0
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
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->i:Lcom/noah/adn/huichuan/utils/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/utils/a;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 33
    .line 34
    return-void
.end method

.method public e()Lcom/noah/adn/huichuan/view/rewardvideo/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 16
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v2

    .line 5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v4, "ad_id"

    iget-object v5, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    const-string v4, "price"

    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 8
    const-string v1, "multi_reward_task_text"

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->r0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v1, "multi_reward_button_text"

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->o0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string v1, "multi_reward_moment_type"

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->p0()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    const-string v1, "multi_reward_pause_time"

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->q0()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    const-string v1, "multi_task_type"

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->s0()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-object v0

    :goto_1
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HcRewardedAdn"

    const-string v3, "buildMaterialsInput error"

    invoke-static {v2, v3, p1, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 2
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
    invoke-static {}, Lcom/noah/sdk/service/F;->f()Lcom/noah/sdk/service/F;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/noah/adn/huichuan/HcRewardedAdn$b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn$b;-><init>(Lcom/noah/adn/huichuan/HcRewardedAdn;Lcom/noah/sdk/business/adn/b$d;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "dynamic_resource"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/noah/sdk/service/F;->a(Ljava/lang/String;Lcom/noah/sdk/service/F$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->s0()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->sortAdListByPriceDesc(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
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

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getAccountIdFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdActionFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/noah/adn/huichuan/view/rewardvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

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
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/rewardvideo/f;)D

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

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getIndustry1FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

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

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getIndustry2FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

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

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->getIndustry3FromAdn(Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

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

.method public final i()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 4
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    iget-object v3, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 5
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    const/4 v3, 0x2

    .line 6
    invoke-virtual {v0, v3}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    const/4 v4, 0x0

    .line 8
    invoke-static {v4}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/view/View;)Lcom/noah/adn/huichuan/data/a;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->onAdClick(Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 12
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    sget-object v4, Lcom/noah/adn/extend/ShakeParams$ClickType;->CLICK:Lcom/noah/adn/extend/ShakeParams$ClickType;

    invoke-static {v0, v4}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/extend/ShakeParams$ClickType;)V

    .line 13
    new-instance v0, Lcom/noah/adn/huichuan/view/c$m;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/view/c$m;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 15
    iget-object v4, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v4, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v4

    iput-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 16
    iget-object v4, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v4, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/data/HCAd;->L()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->M:Ljava/lang/String;

    .line 17
    iget-object v4, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    check-cast v4, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/a;->j()Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x64

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iput v6, v0, Lcom/noah/adn/huichuan/view/c$m;->p:I

    .line 19
    iput-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v4, :cond_1

    .line 20
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->n()I

    move-result v5

    :cond_1
    iput v5, v0, Lcom/noah/adn/huichuan/view/c$m;->e:I

    .line 21
    const-string v5, "rewardvideo"

    iput-object v5, v0, Lcom/noah/adn/huichuan/view/c$m;->o:Ljava/lang/String;

    .line 22
    iput v2, v0, Lcom/noah/adn/huichuan/view/c$m;->R:I

    if-eqz v4, :cond_3

    .line 23
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->t()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v2

    :goto_2
    iput-boolean v4, v0, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 24
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->g(Lcom/noah/adn/huichuan/view/c$m;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    new-instance v0, Lcom/noah/adn/huichuan/HcRewardedAdn$a;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/HcRewardedAdn$a;-><init>(Lcom/noah/adn/huichuan/HcRewardedAdn;)V

    invoke-static {v3, v0, v1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;Z)V

    return-void

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 28
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 29
    :cond_5
    invoke-virtual {p0, v2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->c(Z)V

    :cond_6
    return-void
.end method

.method public isSupportMultiAds(Ljava/util/List;Lcom/noah/sdk/business/engine/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;",
            "Lcom/noah/sdk/business/engine/c;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move v0, p2

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/data/HCAd;->s0()I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x2

    .line 39
    if-lt v0, p1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    return p2

    .line 43
    :catch_0
    new-array p1, p2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v0, "HcRewardedAdn"

    .line 46
    .line 47
    const-string v1, "isSupportMultiAds=false, check ssp : enable_multi_ads || hc ad: multi_task_type"

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    return p2
.end method

.method public final j()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v3, "adx_show_adn_on_render"

    invoke-interface {v0, v1, v3, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final k()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    invoke-static {v0, v1}, Lcom/noah/sdk/util/a;->a(Ljava/lang/String;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    const/4 v3, 0x2

    invoke-static {v2, v0, v1, v3}, Lcom/noah/adn/huichuan/HcRewardedAdn;->statHcExitIfNeed(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    :cond_0
    return-void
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
    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->f(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdClick(Lcom/noah/adn/huichuan/data/HCAd;I)V
    .locals 6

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

    const/16 v2, 0x62

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->c:Z

    .line 4
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "huichuan reward onAdClicked"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "Noah-Core"

    const-string v5, "HcRewardedAdn"

    invoke-static {v4, v1, v2, v5, v3}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    .line 6
    invoke-virtual {v1, p2, v2}, Lcom/noah/sdk/business/adn/adapter/a;->c(II)V

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/ad/g;->j0()I

    move-result p2

    const/16 v1, 0x1e

    if-ne p2, v1, :cond_1

    .line 8
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p2

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/noah/sdk/util/L;->s(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {p2, v1, p1, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->statHcExitIfNeed(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public bridge synthetic onAdClick(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->onAdClick(Lcom/noah/adn/huichuan/data/HCAd;I)V

    return-void
.end method

.method public onAdClose()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->l()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->onAdClose()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->i:Lcom/noah/adn/huichuan/utils/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/utils/a;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onAdEvent(ILjava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x6a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "adx render success, sendShowCallBack early"

    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "Noah-Core"

    .line 31
    .line 32
    const-string v5, "HcRewardedAdn"

    .line 33
    .line 34
    invoke-static {v4, v0, v2, v5, v3}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->m()V

    .line 38
    .line 39
    .line 40
    instance-of v0, p2, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v1, p2

    .line 45
    check-cast v1, Landroid/view/View;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v0, 0x6b

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    instance-of v0, p2, Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    check-cast v1, Landroid/view/View;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1, p2}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "huichuan reward load success, size="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v1}, Landroidx/core/util/a;->s(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    filled-new-array {v4}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "Noah-Core"

    .line 33
    .line 34
    const-string v6, "HcRewardedAdn"

    .line 35
    .line 36
    invoke-static {v5, v2, v3, v6, v4}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    const-string v4, "enable_multi_ads"

    .line 49
    .line 50
    invoke-virtual {v3, v4, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v3, v5, :cond_0

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, v2

    .line 60
    :goto_0
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v7, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v7}, Lcom/noah/adn/huichuan/HcRewardedAdn;->isSupportMultiAds(Ljava/util/List;Lcom/noah/sdk/business/engine/c;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    move v7, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v7, v2

    .line 73
    :goto_1
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->g(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    iget-object v8, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 80
    .line 81
    const-string v9, "rule_components_render_switch"

    .line 82
    .line 83
    invoke-virtual {v8, v9, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ne v8, v5, :cond_3

    .line 88
    .line 89
    move v8, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v8, v2

    .line 92
    :goto_2
    iget-object v9, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 93
    .line 94
    const-string v10, "multi_ad_req_count_by_rule"

    .line 95
    .line 96
    invoke-virtual {v9, v10, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ne v9, v5, :cond_4

    .line 101
    .line 102
    move v9, v5

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v9, v2

    .line 105
    :goto_3
    iget-object v10, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 106
    .line 107
    const-string v11, "multi_ad_comb_by_rule"

    .line 108
    .line 109
    invoke-virtual {v10, v11, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-ne v10, v5, :cond_5

    .line 114
    .line 115
    move v10, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v10, v2

    .line 118
    :goto_4
    const/4 v12, 0x0

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    if-eqz v8, :cond_8

    .line 122
    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    :cond_6
    if-eqz v7, :cond_7

    .line 130
    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->e(Ljava/util/List;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object v3, v12

    .line 139
    :goto_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lcom/noah/adn/huichuan/HcRewardedAdn;->c(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/ad/g;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {}, Lcom/noah/sdk/render/d;->c()Lcom/noah/sdk/render/d;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-object v13, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 154
    .line 155
    invoke-virtual {v13}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v10, v13}, Lcom/noah/sdk/render/d;->e(Ljava/lang/String;)Lcom/noah/sdk/render/data/NoahRenderGlobalBean;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v13, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 164
    .line 165
    invoke-static {v13, v8, v10, v3}, Lcom/noah/sdk/business/ruleengine/p;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderGlobalBean;Lorg/json/JSONArray;)Lcom/noah/sdk/render/d$d;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iget-object v8, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 172
    .line 173
    invoke-virtual {v8, v3}, Lcom/noah/sdk/business/engine/c;->a(Lcom/noah/sdk/render/d$d;)V

    .line 174
    .line 175
    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/noah/sdk/render/d$d;->c()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-lez v8, :cond_9

    .line 183
    .line 184
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v9, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v3}, Lcom/noah/sdk/render/d$d;->c()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v8, v9, v10}, Lcom/noah/sdk/util/L;->i(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v9, "\u3010\u591a\u4efb\u52a1\u5e7f\u544a\u3011update next reqNum="

    .line 204
    .line 205
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/noah/sdk/render/d$d;->c()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    new-array v9, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v6, v8, v9}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move-object v3, v12

    .line 226
    :cond_9
    :goto_6
    if-eqz v7, :cond_e

    .line 227
    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    iget-object v4, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 231
    .line 232
    invoke-virtual {v4, v11, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-ne v4, v5, :cond_b

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/noah/sdk/render/d$d;->a()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/4 v7, 0x2

    .line 249
    if-lt v4, v7, :cond_b

    .line 250
    .line 251
    invoke-virtual {v0, v1, v3}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/util/List;Ljava/util/List;)[I

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    aget v4, v3, v2

    .line 258
    .line 259
    aget v3, v3, v5

    .line 260
    .line 261
    const-string v7, "\u3010\u53cc\u6392\u3011\u7269\u6599\u7ec4\u5408\u7531\u89c4\u5219\u5f15\u64ce\u51b3\u5b9a\uff0cprimaryIdx="

    .line 262
    .line 263
    const-string v8, ", secondaryIdx="

    .line 264
    .line 265
    invoke-static {v4, v3, v7, v8}, Landroidx/core/util/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    new-array v8, v2, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v6, v7, v8}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    new-array v3, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    const-string v4, "\u3010\u53cc\u6392\u3011\u89c4\u5219\u5f15\u64ce\u8fd4\u56de\u7684 ad_id \u7ec4\u5408\u5339\u914d\u5931\u8d25\uff0c\u56de\u9000\u4ef7\u683c\u5012\u5e8f\u515c\u5e95"

    .line 278
    .line 279
    invoke-static {v6, v4, v3}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    :cond_b
    move v4, v2

    .line 283
    move v3, v5

    .line 284
    :goto_7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Lcom/noah/adn/huichuan/HcRewardedAdn;->c(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/ad/g;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v0, v7, v4}, Lcom/noah/adn/huichuan/HcRewardedAdn;->b(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lcom/noah/adn/huichuan/HcRewardedAdn;->c(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/ad/g;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v0, v9, v3}, Lcom/noah/adn/huichuan/HcRewardedAdn;->b(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    iput-object v4, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v11, v13}, Lcom/noah/adn/huichuan/data/HCAd;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 323
    .line 324
    .line 325
    const/16 v11, 0x4d5

    .line 326
    .line 327
    invoke-virtual {v7, v11, v9}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput-object v8, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 331
    .line 332
    iput-object v10, v0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 333
    .line 334
    iget-object v8, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v8, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 337
    .line 338
    invoke-virtual {v8, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Lcom/noah/adn/huichuan/view/a;)V

    .line 339
    .line 340
    .line 341
    iget-object v8, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    .line 342
    .line 343
    iget-object v10, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 344
    .line 345
    invoke-interface {v8, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    new-instance v10, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v11, "finalAdnProduct="

    .line 357
    .line 358
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    new-array v11, v2, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v6, v10, v11}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    iget-object v10, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 376
    .line 377
    invoke-virtual {v10}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-eqz v10, :cond_c

    .line 382
    .line 383
    iget-object v10, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v10, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 386
    .line 387
    invoke-virtual {v10}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    iget-object v11, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v11, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 394
    .line 395
    invoke-virtual {v11}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    iget-object v13, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 400
    .line 401
    invoke-virtual {v10, v11, v13, v8}, Lcom/noah/adn/huichuan/api/a;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    .line 402
    .line 403
    .line 404
    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v11, "onAdResponse finalAdnProduct="

    .line 407
    .line 408
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Lcom/noah/sdk/business/ad/g;->j0()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    new-array v11, v2, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v6, v10, v11}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/noah/sdk/business/ad/g;->j0()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    const/16 v11, 0x1e

    .line 432
    .line 433
    if-ne v10, v11, :cond_d

    .line 434
    .line 435
    iget-object v10, v0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    .line 436
    .line 437
    iget-object v11, v0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 438
    .line 439
    invoke-interface {v10, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Lcom/noah/sdk/business/ad/g;->T2()D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    invoke-virtual {v9}, Lcom/noah/sdk/business/ad/g;->T2()D

    .line 447
    .line 448
    .line 449
    move-result-wide v12

    .line 450
    invoke-virtual {v8}, Lcom/noah/sdk/business/ad/g;->T2()D

    .line 451
    .line 452
    .line 453
    move-result-wide v14

    .line 454
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    const/16 v15, 0x4da

    .line 459
    .line 460
    invoke-virtual {v8, v15, v14}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    add-double v14, v10, v12

    .line 464
    .line 465
    move/from16 v16, v5

    .line 466
    .line 467
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const/16 v2, 0x4d6

    .line 472
    .line 473
    invoke-virtual {v8, v2, v5}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/16 v5, 0x69

    .line 481
    .line 482
    invoke-virtual {v8, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/16 v5, 0x4db

    .line 490
    .line 491
    invoke-virtual {v8, v5, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1, v4}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/util/List;Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual {v0, v1, v3}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Ljava/util/List;Lcom/noah/adn/huichuan/view/rewardvideo/f;)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    const-string v15, "multi_ad_price_rank_1"

    .line 507
    .line 508
    invoke-virtual {v8, v15, v14}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    double-to-int v14, v10

    .line 512
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    const-string v15, "multi_ad_price_1"

    .line 517
    .line 518
    invoke-virtual {v8, v15, v14}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    const-string v15, "multi_ad_price_rank_2"

    .line 526
    .line 527
    invoke-virtual {v8, v15, v14}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    double-to-int v14, v12

    .line 531
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    const-string v15, "multi_ad_price_2"

    .line 536
    .line 537
    invoke-virtual {v8, v15, v14}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v8, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v14, "\u3010\u591a\u4efb\u52a1\u5e7f\u544a\u3011ad1: title="

    .line 543
    .line 544
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v7, ", originalPrice="

    .line 555
    .line 556
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v10, ", sortOrder="

    .line 563
    .line 564
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v2, ", vurlList="

    .line 571
    .line 572
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    iget-object v11, v11, Lcom/noah/adn/huichuan/data/HCAd;->vurlList:Ljava/util/List;

    .line 580
    .line 581
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v11, ", curlList="

    .line 585
    .line 586
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    iget-object v14, v14, Lcom/noah/adn/huichuan/data/HCAd;->curlList:Ljava/util/List;

    .line 594
    .line 595
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    const/4 v14, 0x0

    .line 603
    new-array v15, v14, [Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v6, v8, v15}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 606
    .line 607
    .line 608
    new-instance v8, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v14, "\u3010\u591a\u4efb\u52a1\u5e7f\u544a\u3011ad2: title="

    .line 611
    .line 612
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->vurlList:Ljava/util/List;

    .line 642
    .line 643
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->curlList:Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/4 v14, 0x0

    .line 663
    new-array v5, v14, [Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {v6, v2, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 666
    .line 667
    .line 668
    new-instance v2, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iget-object v4, v4, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 692
    .line 693
    move/from16 v4, v16

    .line 694
    .line 695
    invoke-static {v3, v1, v2, v4}, Lcom/noah/adn/huichuan/ruleengine/a;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :cond_d
    iput-object v12, v0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 700
    .line 701
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 704
    .line 705
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v2, v12}, Lcom/noah/adn/huichuan/data/HCAd;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    iget-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 720
    .line 721
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-static {v3, v1, v2, v14}, Lcom/noah/adn/huichuan/ruleengine/a;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_e
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 740
    .line 741
    invoke-virtual {v2, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Lcom/noah/adn/huichuan/view/a;)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(Lcom/noah/adn/huichuan/view/rewardvideo/f;)Lcom/noah/sdk/business/ad/g;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iget-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 755
    .line 756
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    if-eqz v3, :cond_f

    .line 761
    .line 762
    iget-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 765
    .line 766
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->c()Lcom/noah/adn/huichuan/api/d;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-object v5, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v5, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 773
    .line 774
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    iget-object v7, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 779
    .line 780
    invoke-virtual {v3, v5, v7, v2}, Lcom/noah/adn/huichuan/api/a;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    .line 781
    .line 782
    .line 783
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v5, "onAdResponse product.getComponentId()="

    .line 786
    .line 787
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Lcom/noah/sdk/business/ad/g;->j0()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/4 v14, 0x0

    .line 802
    new-array v3, v14, [Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v6, v2, v3}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 805
    .line 806
    .line 807
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 808
    .line 809
    invoke-virtual {v2, v4, v14}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    const/4 v4, 0x1

    .line 814
    if-ne v2, v4, :cond_10

    .line 815
    .line 816
    new-instance v2, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    iget-object v3, v0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v3, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 824
    .line 825
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    iget-object v3, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 835
    .line 836
    invoke-static {v3, v1, v2, v14}, Lcom/noah/adn/huichuan/ruleengine/a;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 837
    .line 838
    .line 839
    :cond_10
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

    const-string v4, "HcRewardedAdn"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, p1, v1}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u3010\u591a\u4efb\u52a1\u5e7f\u544a\u3011onAdShow: title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", price="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->T2()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ad_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 8
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->v0()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, p1, v2}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u3010\u591a\u4efb\u52a1\u5e7f\u544a\u3011onAdShow_ad2: ad_id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", vurlList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/noah/adn/huichuan/data/HCAd;->vurlList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", curlList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->curlList:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->m()V

    .line 13
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 15
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->s()V

    .line 16
    :cond_2
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/util/L;->z(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->j0()I

    move-result p1

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_3

    .line 19
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/util/L;->u(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/noah/sdk/util/L;->f(Ljava/lang/String;I)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/util/L;->f(Ljava/lang/String;)I

    move-result p1

    .line 22
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v0

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Lcom/noah/sdk/util/L;->f(Ljava/lang/String;I)V

    .line 23
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->i:Lcom/noah/adn/huichuan/utils/a;

    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/utils/a;->a()V

    .line 25
    :cond_5
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(I)V

    return-void
.end method

.method public bridge synthetic onAdShow(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->onAdShow(Lcom/noah/adn/huichuan/data/HCAd;)V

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
    const-string p5, "HcRewardedAdn"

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
    const-string v0, "HcRewardedAdn"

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
    const-string v4, "HcRewardedAdn"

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
    .locals 4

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
    const/16 v2, 0x6b

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "huichuan video prepare/render error, code="

    .line 37
    .line 38
    const-string v3, ", message="

    .line 39
    .line 40
    invoke-static {p1, v2, v3, p2}, Landroidx/concurrent/futures/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "HcRewardedAdn"

    .line 45
    .line 46
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "Noah-Core"

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/noah/baseutil/v;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1, p2}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onReward(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->onReward(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->j0()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v0, 0x1e

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/noah/sdk/util/L;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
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

.method public queryRewards(Lcom/noah/api/IRewardsQueryCallback;)V
    .locals 0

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p2, p3, p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/data/HCAd;IILcom/noah/sdk/business/adn/adapter/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "Noah-HC"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p2, "\u3010HcRewardedAdn\u3011sendWinNotification : is already send win notice, ignore this. session = "

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array p2, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v5, 0x4db

    .line 57
    .line 58
    invoke-virtual {v4, v5, v0}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v5, 0x4da

    .line 75
    .line 76
    invoke-virtual {v4, v5, v0}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v4, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    double-to-int v4, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v4, v3

    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->k()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    if-lez p2, :cond_5

    .line 104
    .line 105
    if-lez v0, :cond_5

    .line 106
    .line 107
    if-lez v4, :cond_5

    .line 108
    .line 109
    add-int v5, v0, v4

    .line 110
    .line 111
    if-lt v0, v4, :cond_3

    .line 112
    .line 113
    int-to-double v6, p2

    .line 114
    int-to-double v8, v4

    .line 115
    mul-double/2addr v6, v8

    .line 116
    int-to-double v8, v5

    .line 117
    div-double/2addr v6, v8

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    double-to-int v5, v5

    .line 123
    sub-int v6, p2, v5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    int-to-double v6, p2

    .line 127
    int-to-double v8, v0

    .line 128
    mul-double/2addr v6, v8

    .line 129
    int-to-double v8, v5

    .line 130
    div-double/2addr v6, v8

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    double-to-int v6, v5

    .line 136
    sub-int v5, p2, v6

    .line 137
    .line 138
    :goto_1
    const-string v7, " primaryBid="

    .line 139
    .line 140
    const-string v8, " subBid="

    .line 141
    .line 142
    const-string v9, "\u3010HcRewardedAdn\u3011sendWinNotification second-price: totalSettlement="

    .line 143
    .line 144
    invoke-static {p2, v0, v9, v7, v8}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v7, " primaryAlloc="

    .line 149
    .line 150
    const-string v8, " secondaryAlloc="

    .line 151
    .line 152
    invoke-static {v4, v6, v7, v8, p2}, Le;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v7, " (\u8bef\u5dee\u5f52"

    .line 159
    .line 160
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    if-lt v0, v4, :cond_4

    .line 164
    .line 165
    const-string v0, "primary"

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const-string v0, "secondary"

    .line 169
    .line 170
    :goto_2
    const-string v4, ")"

    .line 171
    .line 172
    invoke-static {p2, v0, v4}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-array v0, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v2, p2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p1, p2, v6}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->v0()Lcom/noah/adn/huichuan/data/HCAd;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 205
    .line 206
    if-eqz p2, :cond_7

    .line 207
    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    invoke-static {p2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_7

    .line 215
    .line 216
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 217
    .line 218
    invoke-static {p2, p1, v5}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v4, "\u3010HcRewardedAdn\u3011sendWinNotification : is multi task, send win notice. session = "

    .line 226
    .line 227
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v5, " price = "

    .line 240
    .line 241
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v6, " title"

    .line 248
    .line 249
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    new-array v7, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v2, p2, v7}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p1, p2, v0}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->v0()Lcom/noah/adn/huichuan/data/HCAd;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 296
    .line 297
    if-eqz p2, :cond_7

    .line 298
    .line 299
    if-eqz p1, :cond_7

    .line 300
    .line 301
    invoke-static {p2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-nez p2, :cond_7

    .line 306
    .line 307
    new-instance p2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    new-array v0, v3, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v2, p2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->j:Lcom/noah/sdk/business/adn/adapter/a;

    .line 359
    .line 360
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    double-to-int v0, v2

    .line 365
    invoke-static {p2, p1, v0}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {p1, v0, p2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 378
    .line 379
    .line 380
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Z)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IDownloadConfirmListener;)V
    .locals 0
    .param p2    # Lcom/noah/api/IDownloadConfirmListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->g:Lcom/noah/api/IDownloadConfirmListener;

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
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/sdk/business/engine/c;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/noah/adn/huichuan/constant/d;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->i()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/BaseHcRewardedAdn;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/noah/adn/huichuan/view/rewardvideo/f;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/f;->a(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x78

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/16 v2, 0x77

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_0
    invoke-static {v0}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public sortAdListByPriceDesc(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/rewardvideo/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/noah/adn/huichuan/HcRewardedAdn$e;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/HcRewardedAdn$e;-><init>(Lcom/noah/adn/huichuan/HcRewardedAdn;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public statHcReturnOnResumeIfNeed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcRewardedAdn;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/HcRewardedAdn;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
