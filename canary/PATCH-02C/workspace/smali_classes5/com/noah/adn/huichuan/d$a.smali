.class public Lcom/noah/adn/huichuan/d$a;
.super Lcom/noah/sdk/business/hybrid/biz/h;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/d;->a(Landroid/content/Context;Lcom/noah/sdk/render/template/l;Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public j:Z

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/noah/adn/huichuan/d;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/d;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/noah/adn/huichuan/d$a;->k:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/noah/sdk/business/hybrid/biz/h;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/d$a;->j:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;)V
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/adn/huichuan/d$a$c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v2, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/noah/adn/huichuan/d$a$c;-><init>(Lcom/noah/adn/huichuan/d$a;Ljava/lang/String;JJ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HcHybridStrategy"

    const-string v2, "native hybrid page ready"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v1, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 6
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 7
    new-instance v2, Lcom/noah/sdk/download/e$a;

    invoke-direct {v2}, Lcom/noah/sdk/download/e$a;-><init>()V

    iget-object v3, p0, Lcom/noah/adn/huichuan/d$a;->k:Landroid/content/Context;

    .line 8
    invoke-virtual {v2, v3}, Lcom/noah/sdk/download/e$a;->a(Landroid/content/Context;)Lcom/noah/sdk/download/e$a;

    move-result-object v2

    const-string v3, ""

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Lcom/noah/sdk/download/e$a;->k(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    invoke-virtual {v2, v4}, Lcom/noah/sdk/download/e$a;->a(I)Lcom/noah/sdk/download/e$a;

    move-result-object v2

    .line 11
    invoke-virtual {v2, p1}, Lcom/noah/sdk/download/e$a;->f(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v2

    if-eqz v1, :cond_2

    .line 12
    iget-object v4, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Lcom/noah/sdk/download/e$a;->d(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 13
    iget-object v4, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Lcom/noah/sdk/download/e$a;->g(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 14
    iget-object v4, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    invoke-virtual {v2, v4}, Lcom/noah/sdk/download/e$a;->h(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v2

    if-eqz v1, :cond_5

    .line 15
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    invoke-virtual {v2, v1}, Lcom/noah/sdk/download/e$a;->i(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    iget-object v2, v2, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    .line 16
    const-string v4, "sid"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/noah/sdk/download/e$a;->j(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    iget-object v2, v2, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v1

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Lcom/noah/sdk/download/e$a;->b(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    iget-object v2, v2, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 19
    invoke-static {v2, v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/noah/sdk/download/e$a;->a(Ljava/util/Map;)Lcom/noah/sdk/download/e$a;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/noah/sdk/download/e$a;->a()Lcom/noah/sdk/download/e;

    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/noah/sdk/download/e;->a(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    iget-object p1, p1, Lcom/noah/adn/huichuan/d;->a:Lcom/noah/adn/huichuan/d$c;

    invoke-interface {p1}, Lcom/noah/adn/huichuan/d$c;->b()Lcom/noah/sdk/download/HCDownloadAdListener;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/noah/sdk/download/d;->b(Lcom/noah/sdk/download/e;Lcom/noah/sdk/download/HCDownloadAdListener;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/noah/common/ThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/d$a;->d(Lorg/json/JSONObject;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance v0, Lcom/noah/adn/huichuan/d$a$a;

    invoke-direct {v0, p0, p1}, Lcom/noah/adn/huichuan/d$a$a;-><init>(Lcom/noah/adn/huichuan/d$a;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public c(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/data/HCAd;Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d(Lorg/json/JSONObject;)Z
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "slide to click disabled by config, ignore hybrid slide click, clickViewTag="

    .line 4
    .line 5
    const-string v2, "HcHybridStrategy"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string v5, "clickViewTag"

    .line 12
    .line 13
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v6, "clickMode"

    .line 18
    .line 19
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    move v5, v3

    .line 28
    move p1, v4

    .line 29
    :goto_0
    invoke-static {v5}, Lcom/noah/sdk/business/hybrid/utils/a;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Lcom/noah/sdk/business/hybrid/biz/h;->a(I)V

    .line 37
    .line 38
    .line 39
    return v7

    .line 40
    :cond_1
    invoke-static {v5}, Lcom/noah/sdk/business/hybrid/utils/a;->c(I)Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v8, Lcom/noah/adn/extend/ShakeParams$ClickType;->SLIDE:Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 45
    .line 46
    if-ne v6, v8, :cond_3

    .line 47
    .line 48
    iget-object v6, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v6, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v8, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 73
    .line 74
    iget-object v8, v8, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 75
    .line 76
    iget-object v8, v8, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v9, "enable_slide_to_click"

    .line 83
    .line 84
    invoke-interface {v6, v8, v9, v7}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eq v6, v7, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-array v0, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v2, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_3
    invoke-static {v5}, Lcom/noah/sdk/business/hybrid/utils/a;->c(I)Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v6, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 113
    .line 114
    iget-object v6, v6, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 115
    .line 116
    invoke-static {v6, v1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/extend/ShakeParams$ClickType;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/noah/sdk/business/hybrid/utils/a;->e(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v6, v5, v3}, Lcom/noah/sdk/business/adn/adapter/a;->c(II)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/noah/adn/huichuan/view/c$m;

    .line 129
    .line 130
    invoke-direct {v3}, Lcom/noah/adn/huichuan/view/c$m;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/noah/adn/huichuan/d$a;->k:Landroid/content/Context;

    .line 134
    .line 135
    iput-object v5, v3, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 138
    .line 139
    iput-object v5, v3, Lcom/noah/adn/huichuan/view/c$m;->b:Landroid/view/View;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 142
    .line 143
    iget-object v5, v5, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 144
    .line 145
    iput-object v5, v3, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/data/HCAd;->L()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v3, Lcom/noah/adn/huichuan/view/c$m;->M:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 154
    .line 155
    iget-object v5, v5, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 158
    .line 159
    iput-object v5, v3, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->n()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iput v5, v3, Lcom/noah/adn/huichuan/view/c$m;->e:I

    .line 166
    .line 167
    const-string v5, "native"

    .line 168
    .line 169
    iput-object v5, v3, Lcom/noah/adn/huichuan/view/c$m;->o:Ljava/lang/String;

    .line 170
    .line 171
    iput v7, v3, Lcom/noah/adn/huichuan/view/c$m;->R:I

    .line 172
    .line 173
    iget-object v5, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 176
    .line 177
    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->t()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput-boolean v5, v3, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 184
    .line 185
    iput-boolean v4, v3, Lcom/noah/adn/huichuan/view/c$m;->V:Z

    .line 186
    .line 187
    iput p1, v3, Lcom/noah/adn/huichuan/view/c$m;->W:I

    .line 188
    .line 189
    iput-object v1, v3, Lcom/noah/adn/huichuan/view/c$m;->J:Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 190
    .line 191
    iput-boolean v7, v3, Lcom/noah/adn/huichuan/view/c$m;->r:Z

    .line 192
    .line 193
    iget-object p1, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/api/d;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    iput-wide v5, v3, Lcom/noah/adn/huichuan/view/c$m;->I:J

    .line 204
    .line 205
    iget-object p1, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/noah/adn/huichuan/d;->c:Lcom/noah/adn/huichuan/view/feed/b;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/feed/b;->u()Lcom/noah/api/IDownloadConfirmListener;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v3, Lcom/noah/adn/huichuan/view/c$m;->l:Lcom/noah/api/IDownloadConfirmListener;

    .line 214
    .line 215
    iget-object p1, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/noah/adn/huichuan/d;->a:Lcom/noah/adn/huichuan/d$c;

    .line 218
    .line 219
    invoke-interface {p1}, Lcom/noah/adn/huichuan/d$c;->b()Lcom/noah/sdk/download/HCDownloadAdListener;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/noah/sdk/download/HCDownloadAdListener;

    .line 228
    .line 229
    iput-object p1, v3, Lcom/noah/adn/huichuan/view/c$m;->k:Lcom/noah/sdk/download/HCDownloadAdListener;

    .line 230
    .line 231
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/h;->d:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/h;->c()Lcom/noah/api/IViewTouch$TouchEventInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v3, p1, v1}, Lcom/noah/adn/huichuan/view/c$m;->a(Landroid/view/View;Lcom/noah/api/IViewTouch$TouchEventInfo;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/constant/a;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    :try_start_1
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v5, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 254
    .line 255
    iget-object v5, v5, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 256
    .line 257
    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    .line 258
    .line 259
    const-string v6, "sid"

    .line 260
    .line 261
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v5, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 278
    .line 279
    iget-object v5, v5, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 280
    .line 281
    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-object v6, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 288
    .line 289
    iget-object v6, v6, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 290
    .line 291
    iget-object v6, v6, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v8, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/noah/sdk/constant/a;->d()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v1, v3, v5, v6, v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :catch_0
    move-exception v0

    .line 317
    :try_start_2
    const-string v1, "stat hc click result error"

    .line 318
    .line 319
    new-array v3, v4, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v2, v1, v0, v3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    :goto_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->a:Lcom/noah/adn/huichuan/d$c;

    .line 327
    .line 328
    invoke-interface {v0, p1}, Lcom/noah/adn/huichuan/d$c;->a(Lcom/noah/sdk/constant/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    .line 330
    .line 331
    return v7

    .line 332
    :goto_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 333
    .line 334
    const-string v1, "native hybrid onAdClick error"

    .line 335
    .line 336
    invoke-static {v2, v1, p1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    return v4
.end method

.method public getAdInfo()Lorg/json/JSONObject;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "HcHybridStrategy"

    .line 20
    .line 21
    const-string v3, "getAdInfo failed"

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getOriginAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->originAdInfo:Lorg/json/JSONObject;

    .line 6
    .line 7
    return-object v0
.end method

.method public getSensorThreshold()Lorg/json/JSONObject;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ";1"

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const-string v3, "1;"

    .line 8
    .line 9
    iget-object v4, v1, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v4}, Lcom/noah/sdk/business/ad/g;->A2()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-gtz v7, :cond_0

    .line 22
    .line 23
    return-object v6

    .line 24
    :cond_0
    iget-object v8, v1, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 25
    .line 26
    invoke-virtual {v8}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v1, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v9}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string v10, "noah_nativeshake_angle"

    .line 49
    .line 50
    const/16 v11, 0x23

    .line 51
    .line 52
    invoke-interface {v8, v9, v10, v11}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const-string v11, "noah_nativeshake_time"

    .line 57
    .line 58
    invoke-interface {v8, v9, v11, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    int-to-long v11, v11

    .line 63
    const-string v13, "noah_nativeshake_acc"

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    invoke-interface {v8, v9, v13, v14}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;F)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v4}, Lcom/noah/sdk/business/ad/g;->u3()Lcom/noah/sdk/service/J;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget v9, v4, Lcom/noah/sdk/service/J;->h:I

    .line 77
    .line 78
    const/4 v13, -0x1

    .line 79
    if-eq v9, v13, :cond_1

    .line 80
    .line 81
    move v7, v9

    .line 82
    :cond_1
    iget v9, v4, Lcom/noah/sdk/service/J;->p:F

    .line 83
    .line 84
    cmpl-float v13, v9, v14

    .line 85
    .line 86
    if-ltz v13, :cond_2

    .line 87
    .line 88
    move v8, v9

    .line 89
    :cond_2
    iget v9, v4, Lcom/noah/sdk/service/J;->q:I

    .line 90
    .line 91
    if-lez v9, :cond_3

    .line 92
    .line 93
    move v10, v9

    .line 94
    :cond_3
    iget-wide v13, v4, Lcom/noah/sdk/service/J;->r:J

    .line 95
    .line 96
    const-wide/16 v15, 0x0

    .line 97
    .line 98
    cmp-long v4, v13, v15

    .line 99
    .line 100
    if-ltz v4, :cond_4

    .line 101
    .line 102
    move-wide v11, v13

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_0
    if-gtz v7, :cond_5

    .line 107
    .line 108
    return-object v6

    .line 109
    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v9, "interactionType"

    .line 115
    .line 116
    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ",0"

    .line 140
    .line 141
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v7, "shakeThresholdParams"

    .line 149
    .line 150
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v7, "turnThresholdParams"

    .line 154
    .line 155
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v2, "twistThresholdParams"

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v2, "fallThresholdParams"

    .line 179
    .line 180
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :goto_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string v3, "HcHybridStrategy"

    .line 202
    .line 203
    const-string v4, "get sensor threshold failed"

    .line 204
    .line 205
    invoke-static {v3, v4, v0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    return-object v6
.end method

.method public h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->d:Lcom/noah/adn/huichuan/data/HCAd;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "HcHybridStrategy"

    .line 21
    .line 22
    const-string v3, "download url is empty, skip download"

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/d$a$b;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/noah/adn/huichuan/d$a$b;-><init>(Lcom/noah/adn/huichuan/d$a;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0
.end method
