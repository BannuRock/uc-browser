.class public final Lcom/noah/sdk/business/fetchad/ssp/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/business/fetchad/ssp/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;)Lcom/noah/sdk/business/fetchad/ssp/f$a;
    .locals 8
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)",
            "Lcom/noah/sdk/business/fetchad/ssp/f$a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/noah/sdk/business/fetchad/comps/a;->a()Lcom/noah/sdk/business/fetchad/comps/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "modify_price_and_priority"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lcom/noah/sdk/business/fetchad/comps/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Lcom/noah/sdk/business/fetchad/comps/b;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/noah/sdk/business/fetchad/comps/a;->a()Lcom/noah/sdk/business/fetchad/comps/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "modify_repeat_ad_price"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, p1}, Lcom/noah/sdk/business/fetchad/comps/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Lcom/noah/sdk/business/fetchad/comps/b;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/noah/sdk/service/q;->getAdStructService()Lcom/noah/sdk/service/t;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Lcom/noah/sdk/service/t;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {p0, p1}, Lcom/noah/sdk/business/fetchad/k;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Lcom/noah/sdk/business/fetchad/k$a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/g;->f(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lcom/noah/sdk/service/q;->getAdRepeatService()Lcom/noah/sdk/business/repeat/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v3, p0, p1}, Lcom/noah/sdk/business/repeat/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v2, Lcom/noah/sdk/business/fetchad/k$a;->b:Ljava/util/List;

    .line 58
    .line 59
    :cond_1
    invoke-static {p0, p1}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/service/E;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/noah/sdk/service/b;->c(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v2, Lcom/noah/sdk/business/fetchad/k$a;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {}, Lcom/noah/sdk/business/tsl/a;->b()Lcom/noah/sdk/business/tsl/a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Lcom/noah/sdk/business/tsl/a;->a(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/noah/sdk/business/tsl/d;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/g;->g(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-boolean v4, v4, Lcom/noah/api/RequestInfo;->enableRecycleAdOnDestroy:Z

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-int/2addr v4, v5

    .line 105
    :goto_1
    if-ltz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/noah/sdk/business/adn/adapter/a;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/noah/sdk/business/adn/adapter/a;->T()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/noah/sdk/business/adn/adapter/a;

    .line 124
    .line 125
    const-string v7, "use_recycle_ad_e"

    .line 126
    .line 127
    invoke-static {p0, v7, v6, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/g;->c(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/noah/sdk/business/fetchad/comps/a;->a()Lcom/noah/sdk/business/fetchad/comps/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v4, "xss_list_modify"

    .line 141
    .line 142
    invoke-virtual {v1, v4, p0, p1}, Lcom/noah/sdk/business/fetchad/comps/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Lcom/noah/sdk/business/fetchad/comps/b;

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p1}, Lcom/noah/sdk/business/fetchad/ssp/b;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lcom/noah/api/RequestInfo;->getRequestCount()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-le v1, v4, :cond_6

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-int/2addr v1, v5

    .line 167
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->z()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    const/16 v4, 0xd

    .line 180
    .line 181
    const-string v6, "13"

    .line 182
    .line 183
    invoke-virtual {v1, v4, v6}, Lcom/noah/sdk/business/adn/adapter/a;->a(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-static {p1}, Lcom/noah/sdk/business/fetchad/ssp/g;->k(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/noah/sdk/business/interact/c;->c()Lcom/noah/sdk/business/interact/c;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, p0, p1}, Lcom/noah/sdk/business/interact/c;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v6, "use_rule_engine_ext_service"

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-interface {v1, v4, v6, v7}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ne v1, v5, :cond_7

    .line 217
    .line 218
    invoke-static {p0, p1}, Lcom/noah/sdk/business/cache/h;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-static {p0, p1}, Lcom/noah/sdk/service/K;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, p1}, Lcom/noah/sdk/business/ruleengine/r;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, Lcom/noah/sdk/service/z;->a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p2, p1, v0}, Lcom/noah/sdk/business/engine/c;->a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    invoke-interface {v3, p0, p1}, Lcom/noah/sdk/business/repeat/a;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_9

    .line 243
    .line 244
    invoke-static {p1}, Lcom/noah/sdk/business/ruleengine/w;->a(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    new-instance p0, Lcom/noah/sdk/business/fetchad/ssp/f$a;

    .line 248
    .line 249
    invoke-direct {p0, v2, v3}, Lcom/noah/sdk/business/fetchad/ssp/f$a;-><init>(Lcom/noah/sdk/business/fetchad/k$a;Lcom/noah/sdk/business/repeat/a;)V

    .line 250
    .line 251
    .line 252
    return-object p0
.end method
