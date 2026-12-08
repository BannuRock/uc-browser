.class public Lcom/uc/udrive/business/share/ShareBusiness;
.super Lcom/uc/udrive/framework/web/WebViewBusiness;
.source "ProGuard"


# static fields
.field public static final TAG:Ljava/lang/String; = "ShareBusiness"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mShareKey:Ljava/lang/String;

.field private mShareToken:Ljava/lang/String;

.field private mVerifyManager:Lpt0/k;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/framework/Environment;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/udrive/framework/web/WebViewBusiness;-><init>(Lcom/uc/udrive/framework/Environment;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mShareToken:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mShareKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic a(Lcom/uc/udrive/business/share/ShareBusiness;)Lpt0/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uc/udrive/business/share/ShareBusiness;->createShareFetchManager()Lpt0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$000(Lcom/uc/udrive/business/share/ShareBusiness;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->clearPreRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/uc/udrive/business/share/ShareBusiness;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/udrive/business/share/ShareBusiness;->openSharePickPage(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lcom/uc/udrive/business/share/ShareBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uc/udrive/business/share/ShareBusiness;->preloadSharePickPage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createShareCreateManager()Lpt0/c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lpt0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpt0/c;-><init>(Lcom/uc/udrive/framework/Environment;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private createShareFetchManager()Lpt0/f;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lpt0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpt0/f;-><init>(Lcom/uc/udrive/framework/Environment;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private createShareParseManager()Lpt0/g;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lpt0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpt0/g;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lot0/a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lot0/a;-><init>(Lcom/uc/udrive/business/share/ShareBusiness;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lpt0/g;->b:Lot0/a;

    .line 14
    .line 15
    return-object v0
.end method

.method private createVerifyManager()Lpt0/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mVerifyManager:Lpt0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpt0/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpt0/k;-><init>(Lcom/uc/udrive/framework/Environment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mVerifyManager:Lpt0/k;

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/uc/udrive/business/share/ShareBusiness;->setVerifyCallback()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mVerifyManager:Lpt0/k;

    .line 18
    .line 19
    return-object v0
.end method

.method private openSharePickPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mShareToken:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mShareKey:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p1, "udrive_share_fetch_url"

    .line 6
    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    invoke-static {p1, p2}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v0, 0x1f4

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->obtainPage(I)Lcom/uc/udrive/framework/web/DriveFishPage;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lsv0/d;->a:Lsv0/d$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lsv0/d$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "share_token"

    .line 37
    .line 38
    iget-object v2, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mShareToken:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lsv0/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "share_key"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mShareKey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Lsv0/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/uc/udrive/framework/a;->mEnvironment:Lcom/uc/udrive/framework/Environment;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/uc/udrive/viewmodel/a;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/uc/udrive/model/entity/o;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :goto_0
    if-nez v1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/o;->k()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    const-string p2, "1"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/o;->l()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    const-string p2, "2"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string p2, "0"

    .line 96
    .line 97
    :goto_1
    const-string v1, "login_status"

    .line 98
    .line 99
    invoke-static {p1, v1, p2}, Lsv0/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v0, Lcom/uc/module/fish/core/FishBasePage;->x:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->openPage(Lcom/uc/module/fish/core/FishPage;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private preloadSharePickPage()V
    .locals 2

    .line 1
    const-string/jumbo v0, "udrive_share_fetch_url"

    .line 2
    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-static {v0, v1}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lsv0/d;->a:Lsv0/d$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lsv0/d$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/uc/udrive/framework/web/WebViewBusiness;->preRender(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private setVerifyCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mVerifyManager:Lpt0/k;

    .line 2
    .line 3
    new-instance v1, Lot0/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lot0/a;-><init>(Lcom/uc/udrive/business/share/ShareBusiness;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lpt0/k;->f:Lot0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    sget v1, Ldu0/b;->z:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/uc/udrive/model/entity/e;

    .line 11
    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    check-cast v0, Lcom/uc/udrive/model/entity/e;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/uc/udrive/model/entity/e;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/uc/udrive/model/entity/e;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v4, v0, Lcom/uc/udrive/model/entity/e;->c:I

    .line 21
    .line 22
    iget v0, v0, Lcom/uc/udrive/model/entity/e;->d:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/uc/udrive/business/share/ShareBusiness;->createShareCreateManager()Lpt0/c;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iput v0, v5, Lpt0/c;->c:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-gtz v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v6, v0

    .line 43
    :goto_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-gtz v7, :cond_3

    .line 50
    .line 51
    :cond_2
    move v2, v0

    .line 52
    :cond_3
    if-eqz v6, :cond_4

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    sget v0, Lhs0/h;->udrive_common_operation_failed:I

    .line 57
    .line 58
    invoke-static {v0}, Lis0/i;->f(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_4
    new-instance v0, Lpt0/a;

    .line 70
    .line 71
    invoke-direct {v0, v5, v3, v1, v4}, Lpt0/a;-><init>(Lpt0/c;Ljava/util/List;Ljava/util/List;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lvv0/b;->a()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_5
    sget v1, Ldu0/b;->B:I

    .line 80
    .line 81
    const-string v3, ""

    .line 82
    .line 83
    if-ne v0, v1, :cond_6

    .line 84
    .line 85
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 86
    .line 87
    instance-of v0, v0, Lcom/uc/udrive/model/entity/f;

    .line 88
    .line 89
    if-eqz v0, :cond_b

    .line 90
    .line 91
    sget v0, Lhs0/h;->udrive_share_checking_link_tips:I

    .line 92
    .line 93
    invoke-static {v0}, Lis0/i;->f(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/uc/udrive/business/share/ShareBusiness;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/uc/udrive/business/share/ShareBusiness;->createVerifyManager()Lpt0/k;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/uc/udrive/model/entity/f;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lpt0/k;->b(Lcom/uc/udrive/model/entity/f;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_6
    sget v1, Ldu0/b;->C:I

    .line 116
    .line 117
    if-ne v0, v1, :cond_b

    .line 118
    .line 119
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of v0, v0, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/uc/udrive/business/share/ShareBusiness;->createShareParseManager()Lpt0/g;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    const-string v4, "?udrive"

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    const-string v4, "Link:"

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const-string v6, " "

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    add-int/lit8 v4, v4, 0x5

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-lez v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object v4, v3

    .line 186
    :goto_2
    const-string v5, "Password:"

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    add-int/lit8 v5, v5, 0x9

    .line 199
    .line 200
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-lez v5, :cond_8

    .line 213
    .line 214
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_8
    new-instance v1, Landroid/util/Pair;

    .line 219
    .line 220
    invoke-direct {v1, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_b

    .line 236
    .line 237
    iget-object v3, v0, Lpt0/g;->b:Lot0/a;

    .line 238
    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v3, v3, Lot0/a;->a:Lcom/uc/udrive/business/share/ShareBusiness;

    .line 250
    .line 251
    invoke-direct {v3}, Lcom/uc/udrive/business/share/ShareBusiness;->createVerifyManager()Lpt0/k;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v4, Lcom/uc/udrive/model/entity/f;

    .line 256
    .line 257
    invoke-direct {v4, v2}, Lcom/uc/udrive/model/entity/f;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4, v1}, Lpt0/k;->b(Lcom/uc/udrive/model/entity/f;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v0, v0, Lpt0/g;->a:Landroid/content/Context;

    .line 264
    .line 265
    const-string v1, "clipboard"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Landroid/content/ClipboardManager;

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    :try_start_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    iget-object v0, v0, Lpt0/g;->b:Lot0/a;

    .line 288
    .line 289
    :catch_0
    :cond_b
    :goto_3
    invoke-super {p0, p1}, Lcom/uc/udrive/framework/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public onPageAttach()V
    .locals 2

    .line 1
    sget-object v0, Luu0/a;->b:Luu0/a;

    .line 2
    .line 3
    new-instance v1, Lot0/c;

    .line 4
    .line 5
    invoke-direct {v1}, Luu0/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x1f4

    .line 12
    .line 13
    invoke-static {v0, v1}, Luu0/a;->c(ILuu0/a$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPageDetach()V
    .locals 1

    .line 1
    sget-object v0, Luu0/a;->b:Luu0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1f4

    .line 7
    .line 8
    invoke-static {v0}, Luu0/a;->d(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
