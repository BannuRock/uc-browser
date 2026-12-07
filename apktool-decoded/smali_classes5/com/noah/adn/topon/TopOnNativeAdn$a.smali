.class public Lcom/noah/adn/topon/TopOnNativeAdn$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/nativead/api/ATNativeNetworkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/TopOnNativeAdn;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic b:Lcom/noah/adn/topon/TopOnNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/topon/TopOnNativeAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNativeAdLoadFail(Lcom/anythink/core/api/AdError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v0, v1}, Lcom/noah/baseutil/F;->a(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 13
    .line 14
    new-instance v2, Lcom/noah/api/AdError;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v2, v0, p1}, Lcom/noah/api/AdError;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/noah/sdk/business/adn/b$b;->a(Lcom/noah/api/AdError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onNativeAdLoaded()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnNativeAdn;->a(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "topon_scenario_id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/config/server/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnNativeAdn;->b(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lcom/anythink/nativead/api/ATNative;->entryAdScenario(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/anythink/core/api/ATShowConfig$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnNativeAdn;->l(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnAdHelper;->e(Lcom/noah/sdk/business/engine/c;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnNativeAdn;->v(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/anythink/core/api/ATShowConfig$Builder;->showCustomExt(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnNativeAdn;->F(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnAdHelper;->c(Lcom/noah/sdk/business/engine/c;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnNativeAdn;->G(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnAdHelper;->b(Lcom/noah/sdk/business/engine/c;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/noah/adn/topon/TopOnNativeAdn;->H(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/noah/adn/topon/d;->a(Ljava/lang/String;)Lcom/noah/adn/topon/d$d;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v4, v3

    .line 100
    :goto_0
    iget-object v5, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 101
    .line 102
    new-instance v6, Lcom/noah/adn/topon/d$c;

    .line 103
    .line 104
    invoke-direct {v6, v0, v2, v4}, Lcom/noah/adn/topon/d$c;-><init>(ZZLcom/noah/adn/topon/d$d;)V

    .line 105
    .line 106
    .line 107
    iput-object v6, v5, Lcom/noah/adn/topon/TopOnNativeAdn;->p:Lcom/noah/adn/topon/d$c;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/noah/adn/topon/TopOnNativeAdn;->m:Lcom/anythink/nativead/api/ATNative;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/anythink/core/api/ATShowConfig$Builder;->build()Lcom/anythink/core/api/ATShowConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/anythink/nativead/api/ATNative;->getNativeAd(Lcom/anythink/core/api/ATShowConfig;)Lcom/anythink/nativead/api/NativeAd;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 124
    .line 125
    iput-object v3, v0, Lcom/noah/adn/topon/TopOnNativeAdn;->p:Lcom/noah/adn/topon/d$c;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 130
    .line 131
    const/4 v1, -0x1

    .line 132
    const-string v2, "native ad is null"

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lz5/a;->c(ILjava/lang/String;Lcom/noah/sdk/business/adn/b$b;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "onNativeAdLoaded, network name: "

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/anythink/core/api/ATAdInfo;->getNetworkName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, " , network pid: "

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/anythink/core/api/ATAdInfo;->getNetworkPlacementId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, " , session id: "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnNativeAdn;->I(Lcom/noah/adn/topon/TopOnNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x0

    .line 195
    new-array v2, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    const-string v3, "TopOnNativeAdn"

    .line 198
    .line 199
    invoke-static {v3, v1, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 203
    .line 204
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1, v0}, Lcom/noah/adn/topon/TopOnNativeAdn;->a(Lcom/noah/adn/topon/TopOnNativeAdn;Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnNativeAdn$a;->b:Lcom/noah/adn/topon/TopOnNativeAdn;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnNativeAdn;->J(Lcom/noah/adn/topon/TopOnNativeAdn;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/adn/b$b;->onAdLoaded(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
