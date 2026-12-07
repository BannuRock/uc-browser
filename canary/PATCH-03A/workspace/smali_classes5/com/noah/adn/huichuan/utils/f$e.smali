.class public Lcom/noah/adn/huichuan/utils/f$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/splash/c;Lcom/noah/adn/huichuan/view/e;Landroid/view/ViewGroup;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/adn/huichuan/data/HCAd;

.field public final synthetic d:Lcom/noah/adn/huichuan/view/e;

.field public final synthetic e:Lcom/noah/adn/huichuan/view/splash/c;

.field public final synthetic f:Lcom/noah/sdk/business/hybrid/biz/g;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/e;Lcom/noah/adn/huichuan/view/splash/c;Lcom/noah/sdk/business/hybrid/biz/g;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/utils/f$e;->d:Lcom/noah/adn/huichuan/view/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/utils/f$e;->e:Lcom/noah/adn/huichuan/view/splash/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/huichuan/utils/f$e;->f:Lcom/noah/sdk/business/hybrid/biz/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/adn/huichuan/utils/f$e;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    iget-object p5, p0, Lcom/noah/adn/huichuan/utils/f$e;->e:Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p5}, Lcom/noah/adn/huichuan/view/splash/c;->P()Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    .line 20
    :cond_0
    iget-object p5, p0, Lcom/noah/adn/huichuan/utils/f$e;->e:Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/noah/adn/huichuan/view/splash/c;->a(JJ)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HCAdUtil"

    const-string v2, "splash h5 page show"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 3
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    iget-object v1, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 4
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 7
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/view/View;)Lcom/noah/adn/huichuan/data/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    .line 10
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e;->d:Lcom/noah/adn/huichuan/view/e;

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/e;->d()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HCAdUtil"

    const-string v2, "splash h5 page close, closeSource=%s"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->e:Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->f:Lcom/noah/sdk/business/hybrid/biz/g;

    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/g;->m()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->d:Lcom/noah/adn/huichuan/view/e;

    if-nez v0, :cond_1

    return-void

    .line 16
    :cond_1
    const-string v0, "skip"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e;->d:Lcom/noah/adn/huichuan/view/e;

    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/e;->b()V

    return-void

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e;->d:Lcom/noah/adn/huichuan/view/e;

    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/e;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 7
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
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->d:Lcom/noah/adn/huichuan/view/e;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/noah/adn/huichuan/view/e;->onAdClick()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v2, v2, Lcom/noah/api/RequestInfo;->stopCountDownOnAdClick:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->f:Lcom/noah/sdk/business/hybrid/biz/g;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/noah/sdk/business/hybrid/biz/g;->l()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->e:Lcom/noah/adn/huichuan/view/splash/c;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/utils/a;->f(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/noah/adn/huichuan/view/splash/c;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/utils/a;->c(I)Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/extend/ShakeParams$ClickType;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/noah/adn/huichuan/view/c$m;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/noah/adn/huichuan/view/c$m;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/noah/adn/huichuan/utils/f$e;->g:Landroid/content/Context;

    .line 79
    .line 80
    iput-object v4, v3, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 83
    .line 84
    iput-object v4, v3, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/data/HCAd;->L()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v3, Lcom/noah/adn/huichuan/view/c$m;->M:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 95
    .line 96
    iput-object v4, v3, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->n()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v3, Lcom/noah/adn/huichuan/view/c$m;->e:I

    .line 103
    .line 104
    const-string v4, "splash"

    .line 105
    .line 106
    iput-object v4, v3, Lcom/noah/adn/huichuan/view/c$m;->o:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    iput v4, v3, Lcom/noah/adn/huichuan/view/c$m;->R:I

    .line 110
    .line 111
    iget-object v5, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->t()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iput-boolean v5, v3, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 120
    .line 121
    iput p1, v3, Lcom/noah/adn/huichuan/view/c$m;->W:I

    .line 122
    .line 123
    const-string p1, "click_banner"

    .line 124
    .line 125
    iput-object p1, v3, Lcom/noah/adn/huichuan/view/c$m;->q:Ljava/lang/String;

    .line 126
    .line 127
    iput-boolean v4, v3, Lcom/noah/adn/huichuan/view/c$m;->r:Z

    .line 128
    .line 129
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/api/d;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    iput-wide v5, v3, Lcom/noah/adn/huichuan/view/c$m;->I:J

    .line 138
    .line 139
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/utils/a;->g(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, v3, Lcom/noah/adn/huichuan/view/c$m;->X:I

    .line 144
    .line 145
    iput-object v2, v3, Lcom/noah/adn/huichuan/view/c$m;->J:Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->e(Lcom/noah/adn/huichuan/view/rewardvideo/k;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput-boolean p1, v3, Lcom/noah/adn/huichuan/view/c$m;->S:Z

    .line 156
    .line 157
    iget-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e;->f:Lcom/noah/sdk/business/hybrid/biz/g;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/noah/sdk/business/hybrid/biz/g;->o()Lcom/noah/api/IViewTouch$TouchEventInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3, p1, v0}, Lcom/noah/adn/huichuan/view/c$m;->a(Landroid/view/View;Lcom/noah/api/IViewTouch$TouchEventInfo;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/noah/adn/huichuan/utils/f$e$a;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/utils/f$e$a;-><init>(Lcom/noah/adn/huichuan/utils/f$e;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v3, Lcom/noah/adn/huichuan/view/c$m;->k:Lcom/noah/sdk/download/HCDownloadAdListener;

    .line 172
    .line 173
    new-instance p1, Lcom/noah/adn/huichuan/utils/f$e$b;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/utils/f$e$b;-><init>(Lcom/noah/adn/huichuan/utils/f$e;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, v3, Lcom/noah/adn/huichuan/view/c$m;->m:Lcom/noah/api/IDownloadConfirmListenerV2;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/constant/a;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    .line 191
    .line 192
    const-string v3, "sid"

    .line 193
    .line 194
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v5, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 209
    .line 210
    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/noah/sdk/constant/a;->d()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p1, ""

    .line 225
    .line 226
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v0, v2, v3, v5, p1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catch_0
    move-exception p1

    .line 238
    new-array v0, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string v1, "HCAdUtil"

    .line 241
    .line 242
    const-string v2, "statHcAdClickResult failed"

    .line 243
    .line 244
    invoke-static {v1, v2, p1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    :goto_1
    return v4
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
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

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

.method public getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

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
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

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
    move-exception v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "HCAdUtil"

    .line 18
    .line 19
    const-string v3, "getAdInfo failed"

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public getOriginAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->originAdInfo:Lorg/json/JSONObject;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSensorThreshold()Lorg/json/JSONObject;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/noah/adn/huichuan/data/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    :try_start_0
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget v2, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v3

    .line 34
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "interactionType"

    .line 40
    .line 41
    iget-object v6, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/data/HCAd;->g0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v5, "shakeThresholdParams"

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 57
    .line 58
    iget-object v8, v7, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 59
    .line 60
    iget v7, v7, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 61
    .line 62
    invoke-static {v6, v8, v7, v2}, Lcom/noah/adn/huichuan/utils/j;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/api/d;II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v5, "turnThresholdParams"

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v6, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 76
    .line 77
    iget-object v7, v6, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 78
    .line 79
    iget v6, v6, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 80
    .line 81
    invoke-static {v0, v7, v6, v2}, Lcom/noah/adn/huichuan/utils/j;->b(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/api/d;II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v0, "twistThresholdParams"

    .line 89
    .line 90
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 91
    .line 92
    iget-object v5, v2, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 93
    .line 94
    iget v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lcom/noah/adn/huichuan/api/d;->b(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string v0, "fallThresholdParams"

    .line 104
    .line 105
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 106
    .line 107
    iget-object v5, v2, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 108
    .line 109
    iget v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lcom/noah/adn/huichuan/api/d;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :goto_2
    new-array v2, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string v3, "HCAdUtil"

    .line 122
    .line 123
    const-string v4, "get sensor threshold failed"

    .line 124
    .line 125
    invoke-static {v3, v4, v0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_3
    return-object v1
.end method

.method public h()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "HCAdUtil"

    .line 19
    .line 20
    const-string v3, "download url is empty, skip download"

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 31
    .line 32
    new-instance v3, Lcom/noah/sdk/download/e$a;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/noah/sdk/download/e$a;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/noah/adn/huichuan/utils/f$e;->g:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/noah/sdk/download/e$a;->a(Landroid/content/Context;)Lcom/noah/sdk/download/e$a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v4

    .line 53
    :goto_0
    invoke-virtual {v3, v5}, Lcom/noah/sdk/download/e$a;->k(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v5, -0x1

    .line 75
    :goto_1
    invoke-virtual {v3, v5}, Lcom/noah/sdk/download/e$a;->a(I)Lcom/noah/sdk/download/e$a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v0}, Lcom/noah/sdk/download/e$a;->f(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v3, v4

    .line 89
    :goto_2
    invoke-virtual {v0, v3}, Lcom/noah/sdk/download/e$a;->d(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v3, v4

    .line 99
    :goto_3
    invoke-virtual {v0, v3}, Lcom/noah/sdk/download/e$a;->g(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v3, v4

    .line 109
    :goto_4
    invoke-virtual {v0, v3}, Lcom/noah/sdk/download/e$a;->h(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object v2, v4

    .line 119
    :goto_5
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->i(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    .line 126
    .line 127
    const-string v3, "sid"

    .line 128
    .line 129
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->j(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_7
    invoke-virtual {v0, v4}, Lcom/noah/sdk/download/e$a;->b(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p0, Lcom/noah/adn/huichuan/utils/f$e;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 158
    .line 159
    invoke-static {v2, v1}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/noah/sdk/download/e$a;->a(Ljava/util/Map;)Lcom/noah/sdk/download/e$a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/noah/sdk/download/e$a;->a()Lcom/noah/sdk/download/e;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lcom/noah/adn/huichuan/utils/f$e$c;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/utils/f$e$c;-><init>(Lcom/noah/adn/huichuan/utils/f$e;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/noah/sdk/download/d;->b(Lcom/noah/sdk/download/e;Lcom/noah/sdk/download/HCDownloadAdListener;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    return v0
.end method
