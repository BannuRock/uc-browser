.class public Lcom/noah/adn/opera/OperaBannerAdn$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/opera/OperaBannerAdn;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic b:Lcom/noah/adn/opera/OperaBannerAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/opera/OperaBannerAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->a(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->b(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/noah/adn/opera/OperaBannerAdn;->k(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 42
    .line 43
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "[%s]-[%s]-fetchAd , mBannerAd: %s is available."

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->x(Lcom/noah/adn/opera/OperaBannerAdn;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->r(Lcom/noah/adn/opera/OperaBannerAdn;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 64
    .line 65
    new-instance v3, Lcom/opera/ads/banner/BannerAdView;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Lcom/opera/ads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v2, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 73
    .line 74
    iget-object v2, v1, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 75
    .line 76
    iget-object v3, v2, Lcom/opera/ads/banner/BannerAdView;->u:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    iput-object v0, v2, Lcom/opera/ads/banner/BannerAdView;->u:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->s(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->t(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/noah/sdk/business/adn/c;->resolveBannerSizeDp(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Landroid/graphics/Point;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "OperaBannerAdn"

    .line 113
    .line 114
    const-string v3, "fetchAd request size: %dx%d dp"

    .line 115
    .line 116
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 122
    .line 123
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    invoke-static {v2, v0}, Lcom/noah/adn/opera/OperaBannerAdn;->b(II)Ll9/g;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, v1, Lcom/opera/ads/banner/BannerAdView;->n:Ll9/g;

    .line 132
    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    iput-object v0, v1, Lcom/opera/ads/banner/BannerAdView;->n:Ll9/g;

    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 140
    .line 141
    iget-boolean v1, v0, Lcom/opera/ads/banner/BannerAdView;->z:Z

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    iput-boolean v2, v0, Lcom/opera/ads/banner/BannerAdView;->z:Z

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/opera/ads/banner/BannerAdView;->e()V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 154
    .line 155
    new-instance v1, Lcom/noah/adn/opera/OperaBannerAdn$a$a;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/noah/adn/opera/OperaBannerAdn$a$a;-><init>(Lcom/noah/adn/opera/OperaBannerAdn$a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v3, "listener"

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lo9/a;->v:Lo9/a;

    .line 169
    .line 170
    invoke-static {v1}, Lo9/v1;->a(Lz9/a;)Lkotlin/Unit;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v5, "getContext(...)"

    .line 182
    .line 183
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v4}, Lo9/v1;->b(Lz9/a;Landroid/content/Context;)Lkotlin/Unit;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    iget-boolean v4, v0, Lcom/opera/ads/banner/BannerAdView;->J:Z

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    iget-object v4, v0, Lcom/opera/ads/banner/BannerAdView;->w:Lcom/opera/ads/banner/BannerAdView$b;

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    :goto_0
    return-void

    .line 203
    :cond_7
    iput-object v3, v0, Lcom/opera/ads/banner/BannerAdView;->v:Lo9/a;

    .line 204
    .line 205
    new-instance v4, Lcom/opera/ads/banner/BannerAdView$b;

    .line 206
    .line 207
    invoke-direct {v4, v0, v1}, Lcom/opera/ads/banner/BannerAdView$b;-><init>(Lcom/opera/ads/banner/BannerAdView;Lp9/a;)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v0, Lcom/opera/ads/banner/BannerAdView;->w:Lcom/opera/ads/banner/BannerAdView$b;

    .line 211
    .line 212
    invoke-virtual {v0, v2, v3}, Lcom/opera/ads/banner/BannerAdView;->b(ZLo9/a;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
