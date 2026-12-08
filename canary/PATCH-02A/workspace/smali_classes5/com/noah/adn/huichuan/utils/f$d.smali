.class public Lcom/noah/adn/huichuan/utils/f$d;
.super Lcom/noah/sdk/business/hybrid/biz/E;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/adn/huichuan/data/HCAd;

.field public final synthetic d:Lcom/noah/adn/huichuan/view/a;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/noah/sdk/business/hybrid/biz/f;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/a;Landroid/content/Context;Lcom/noah/sdk/business/hybrid/biz/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/utils/f$d;->d:Lcom/noah/adn/huichuan/view/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/utils/f$d;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/huichuan/utils/f$d;->f:Lcom/noah/sdk/business/hybrid/biz/f;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/E;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/view/View;)Lcom/noah/adn/huichuan/data/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v2, "clickViewTag"

    .line 6
    .line 7
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v2, "clickMode"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$d;->d:Lcom/noah/adn/huichuan/view/a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 22
    .line 23
    invoke-interface {p1, v2, v0}, Lcom/noah/adn/huichuan/view/a;->onAdClick(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 27
    .line 28
    sget-object v2, Lcom/noah/adn/extend/ShakeParams$ClickType;->CLICK:Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 29
    .line 30
    invoke-static {p1, v2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/extend/ShakeParams$ClickType;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/noah/adn/huichuan/view/c$m;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/noah/adn/huichuan/view/c$m;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->e:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v2, p1, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 43
    .line 44
    iput-object v2, p1, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->L()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p1, Lcom/noah/adn/huichuan/view/c$m;->M:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 55
    .line 56
    iput-object v2, p1, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->n()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p1, Lcom/noah/adn/huichuan/view/c$m;->e:I

    .line 63
    .line 64
    const-string v2, "rewardvideo"

    .line 65
    .line 66
    iput-object v2, p1, Lcom/noah/adn/huichuan/view/c$m;->o:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iput v2, p1, Lcom/noah/adn/huichuan/view/c$m;->R:I

    .line 70
    .line 71
    iget-object v3, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->t()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput-boolean v3, p1, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 80
    .line 81
    iput v0, p1, Lcom/noah/adn/huichuan/view/c$m;->O:I

    .line 82
    .line 83
    iput v1, p1, Lcom/noah/adn/huichuan/view/c$m;->W:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$d;->f:Lcom/noah/sdk/business/hybrid/biz/f;

    .line 86
    .line 87
    iput-object v0, p1, Lcom/noah/adn/huichuan/view/c$m;->n:Lcom/noah/sdk/business/hybrid/biz/D;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/b;->g()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/noah/adn/huichuan/utils/f$d;->f:Lcom/noah/sdk/business/hybrid/biz/f;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/noah/sdk/business/hybrid/biz/b;->l()Lcom/noah/api/IViewTouch$TouchEventInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/noah/adn/huichuan/view/c$m;->a(Landroid/view/View;Lcom/noah/api/IViewTouch$TouchEventInfo;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/constant/a;

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public c(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/data/HCAd;Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$d;->d:Lcom/noah/adn/huichuan/view/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/noah/adn/huichuan/view/a;->onReward(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/noah/adn/huichuan/data/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getAdInfo()Lorg/json/JSONObject;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getOriginAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->originAdInfo:Lorg/json/JSONObject;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public h()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->e:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    if-nez v2, :cond_3

    .line 32
    .line 33
    return v3

    .line 34
    :cond_3
    iget-object v3, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    iget-object v4, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move-object v4, v1

    .line 42
    :goto_2
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    move-object v3, v1

    .line 48
    :goto_3
    new-instance v5, Lcom/noah/sdk/download/e$a;

    .line 49
    .line 50
    invoke-direct {v5}, Lcom/noah/sdk/download/e$a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Lcom/noah/sdk/download/e$a;->a(Landroid/content/Context;)Lcom/noah/sdk/download/e$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v5, ""

    .line 58
    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move-object v6, v5

    .line 67
    :goto_4
    invoke-virtual {v2, v6}, Lcom/noah/sdk/download/e$a;->k(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/4 v6, -0x1

    .line 89
    :goto_5
    invoke-virtual {v2, v6}, Lcom/noah/sdk/download/e$a;->a(I)Lcom/noah/sdk/download/e$a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v0}, Lcom/noah/sdk/download/e$a;->f(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    iget-object v2, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-object v2, v5

    .line 103
    :goto_6
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->d(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    iget-object v2, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object v2, v5

    .line 113
    :goto_7
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->g(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    iget-object v2, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move-object v2, v5

    .line 123
    :goto_8
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->h(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    iget-object v2, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object v2, v5

    .line 133
    :goto_9
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->i(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 138
    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    .line 142
    .line 143
    const-string v4, "sid"

    .line 144
    .line 145
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_c
    move-object v2, v5

    .line 153
    :goto_a
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->j(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 158
    .line 159
    if-eqz v2, :cond_d

    .line 160
    .line 161
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_d
    move-object v2, v5

    .line 165
    :goto_b
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v3, :cond_e

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_e
    invoke-virtual {v0, v5}, Lcom/noah/sdk/download/e$a;->b(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$d;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 180
    .line 181
    invoke-static {v2, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->a(Ljava/util/Map;)Lcom/noah/sdk/download/e$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/noah/sdk/download/e$a;->a()Lcom/noah/sdk/download/e;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v1}, Lcom/noah/sdk/download/d;->b(Lcom/noah/sdk/download/e;Lcom/noah/sdk/download/HCDownloadAdListener;)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$d;->d:Lcom/noah/adn/huichuan/view/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/a;->onAdClose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
