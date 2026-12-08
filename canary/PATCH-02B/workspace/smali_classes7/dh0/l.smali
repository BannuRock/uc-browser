.class public final Ldh0/l;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ldh0/l;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldh0/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ldh0/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldh0/l;->a:Ldh0/l;

    .line 7
    .line 8
    const-string v0, "VNetBusinessModeManager"

    .line 9
    .line 10
    sput-object v0, Ldh0/l;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ldh0/j;
    .locals 3

    .line 1
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 2
    .line 3
    const-string v1, "cd_vpn_monetization_model"

    .line 4
    .line 5
    const-string v2, "premium"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldh0/j;->n:Ldh0/j$a;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "value"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ldh0/j;->u:Ldh0/j;

    .line 26
    .line 27
    invoke-virtual {v1}, Ldh0/j;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    sget-object v1, Ldh0/j;->v:Ldh0/j;

    .line 39
    .line 40
    invoke-virtual {v1}, Ldh0/j;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static b(Lcom/uc/business/vnet/util/w;)Ldh0/p;
    .locals 3

    .line 1
    const-string v0, "cdScene"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/k;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string v1, "show_premium_upsell"

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lvg0/y$a;->a:Lvg0/y;

    .line 26
    .line 27
    const-string v0, "cd_vpn_hybrid_connect_app_flow"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lvg0/y$a;->a:Lvg0/y;

    .line 35
    .line 36
    const-string v0, "cd_vpn_hybrid_connect_sniff_flow"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lvg0/y$a;->a:Lvg0/y;

    .line 44
    .line 45
    const-string v0, "cd_vpn_hybrid_connect_player_flow"

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lxg0/a;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    sget-object v0, Ldh0/p;->n:Ldh0/p$a;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "value"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldh0/p;->u:Ldh0/p;

    .line 71
    .line 72
    invoke-virtual {v0}, Ldh0/p;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    sget-object v0, Ldh0/p;->v:Ldh0/p;

    .line 84
    .line 85
    invoke-virtual {v0}, Ldh0/p;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    sget-object v0, Ldh0/p;->w:Ldh0/p;

    .line 97
    .line 98
    invoke-virtual {v0}, Ldh0/p;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    sget-object v0, Ldh0/p;->y:Ldh0/p;

    .line 110
    .line 111
    invoke-virtual {v0}, Ldh0/p;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sget-object v1, Ldh0/p;->x:Ldh0/p;

    .line 123
    .line 124
    invoke-virtual {v1}, Ldh0/p;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static c(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;Lcom/uc/business/vnet/util/w;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "cdScene"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v4, p1

    .line 17
    .line 18
    :goto_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p2

    .line 23
    .line 24
    :goto_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v2, v3

    .line 34
    :cond_3
    :goto_2
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object v6, v3

    .line 47
    :goto_3
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget v8, Lcom/uc/business/vnet/util/l;->h:I

    .line 52
    .line 53
    const-string v8, "ev_ac"

    .line 54
    .line 55
    const-string/jumbo v9, "vnet_free_connect_flow_start"

    .line 56
    .line 57
    .line 58
    const-string v10, "region_id"

    .line 59
    .line 60
    invoke-static {v8, v9, v10, v2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v11, "0"

    .line 65
    .line 66
    const-string v12, "1"

    .line 67
    .line 68
    const-string v13, "is_free"

    .line 69
    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move-object v6, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object v6, v11

    .line 81
    :goto_4
    invoke-virtual {v2, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_6
    const-string v14, "source"

    .line 85
    .line 86
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v6, "origin"

    .line 90
    .line 91
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v15, "cd_scene"

    .line 95
    .line 96
    invoke-virtual {v2, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/uc/business/vnet/util/l;->a(Ljava/util/HashMap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v2}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lxs/g$b;->a:Lxs/g;

    .line 106
    .line 107
    invoke-virtual {v2}, Lxs/g;->h()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    sget-object v2, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->h()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    sget-object v0, Ljs0/a;->n:Ljs0/a;

    .line 122
    .line 123
    invoke-static {v0, v3}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "not_login"

    .line 131
    .line 132
    invoke-static {v4, v5, v0, v1}, Lcom/uc/business/vnet/util/l;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    if-nez v0, :cond_8

    .line 137
    .line 138
    sget-object v0, Lrl0/c;->b:Lrl0/c;

    .line 139
    .line 140
    sget-object v2, Ldh0/l;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v6, "tag"

    .line 146
    .line 147
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "\u671f\u671b\u8fde\u63a5\u8282\u70b9\u4e3a\u7a7a\uff0c\u8bf7\u6c42\u7ebf\u8def\u5217\u8868"

    .line 151
    .line 152
    .line 153
    const-string v8, "msg"

    .line 154
    .line 155
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lrl0/c;->a:Lrl0/d;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v7, v3}, Lcom/uc/sdk/ulog/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 173
    .line 174
    invoke-virtual {v0}, Ldh0/x;->I()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "empty_region"

    .line 182
    .line 183
    invoke-static {v4, v5, v0, v1}, Lcom/uc/business/vnet/util/l;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string/jumbo v9, "vnet_req_connection"

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9, v10, v2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    move-object v11, v12

    .line 209
    :cond_9
    invoke-virtual {v2, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lcom/uc/business/vnet/util/l;->a(Ljava/util/HashMap;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v2}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ldh0/l;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_21

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v6, v5

    .line 238
    move-object v5, v4

    .line 239
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-static/range {v3 .. v8}, Lcom/uc/business/vnet/util/l;->j(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    move-object v4, v5

    .line 252
    move-object v5, v6

    .line 253
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const-string/jumbo v3, "\u6df7\u5408\u6a21\u5f0f =\u300b"

    .line 258
    .line 259
    .line 260
    if-nez v2, :cond_a

    .line 261
    .line 262
    sget-object v0, Lrl0/c;->b:Lrl0/c;

    .line 263
    .line 264
    sget-object v2, Ldh0/l;->b:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v6, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v3, " \u573a\u666f\uff0c\u671f\u671b\u8fde\u63a5\u4ed8\u8d39\u8282\u70b9\uff0c\u76f4\u63a5\u5f39\u51fa\u534a\u5c4f\u4f1a\u5458\u9875"

    .line 275
    .line 276
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0, v2, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Ldh0/q;->a:Ldh0/q;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/16 v10, 0x78

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-static/range {v3 .. v10}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "paid_region"

    .line 302
    .line 303
    invoke-static {v4, v5, v0, v1}, Lcom/uc/business/vnet/util/l;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    sget-object v2, Lrl0/c;->b:Lrl0/c;

    .line 308
    .line 309
    sget-object v6, Ldh0/l;->b:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v7, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v8, " \u573a\u666f\uff0c\u671f\u671b\u8fde\u63a5\u514d\u8d39\u8282\u70b9\uff0c\u5224\u65ad\u8fde\u63a5\u89c4\u5219"

    .line 320
    .line 321
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v2, v6, v7}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lah0/l;->a:Lah0/l;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lah0/l;->c()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_b

    .line 341
    .line 342
    sget-object v8, Lah0/w;->a:Lah0/w;

    .line 343
    .line 344
    invoke-virtual {v8}, Lah0/w;->f()V

    .line 345
    .line 346
    .line 347
    :cond_b
    invoke-static {v1}, Ldh0/l;->b(Lcom/uc/business/vnet/util/w;)Ldh0/p;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    sget-object v9, Ldh0/k;->a:[I

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    aget v9, v9, v10

    .line 358
    .line 359
    const/4 v10, 0x4

    .line 360
    const/4 v11, 0x2

    .line 361
    const/4 v13, 0x1

    .line 362
    if-eq v9, v11, :cond_f

    .line 363
    .line 364
    if-eq v9, v10, :cond_d

    .line 365
    .line 366
    :cond_c
    const/4 v9, 0x0

    .line 367
    goto :goto_6

    .line 368
    :cond_d
    sget-object v9, Ldh0/p;->y:Ldh0/p;

    .line 369
    .line 370
    if-eq v8, v9, :cond_c

    .line 371
    .line 372
    :cond_e
    :goto_5
    move v9, v13

    .line 373
    goto :goto_6

    .line 374
    :cond_f
    sget-object v9, Ldh0/p;->w:Ldh0/p;

    .line 375
    .line 376
    if-eq v8, v9, :cond_e

    .line 377
    .line 378
    sget-object v9, Ldh0/p;->v:Ldh0/p;

    .line 379
    .line 380
    if-ne v8, v9, :cond_c

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :goto_6
    invoke-static {}, Lah0/l;->b()Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    const-wide/16 v16, 0x0

    .line 388
    .line 389
    if-eqz v15, :cond_10

    .line 390
    .line 391
    sget-object v18, Lah0/e0;->a:Lah0/e0;

    .line 392
    .line 393
    invoke-virtual/range {v18 .. v18}, Lah0/e0;->b()Z

    .line 394
    .line 395
    .line 396
    move-result v19

    .line 397
    if-nez v19, :cond_10

    .line 398
    .line 399
    invoke-virtual/range {v18 .. v18}, Lah0/e0;->i()J

    .line 400
    .line 401
    .line 402
    move-result-wide v18

    .line 403
    cmp-long v18, v18, v16

    .line 404
    .line 405
    if-gtz v18, :cond_10

    .line 406
    .line 407
    move v12, v13

    .line 408
    goto :goto_7

    .line 409
    :cond_10
    const/4 v12, 0x0

    .line 410
    :goto_7
    const-string v10, "VNetAdLadder"

    .line 411
    .line 412
    if-eqz v9, :cond_1a

    .line 413
    .line 414
    if-nez v15, :cond_11

    .line 415
    .line 416
    if-eqz v7, :cond_1a

    .line 417
    .line 418
    :cond_11
    if-nez v12, :cond_1a

    .line 419
    .line 420
    sget-object v3, Ldh0/x;->n:Ldh0/x;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Ldh0/x;->s()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const-string/jumbo v6, "user"

    .line 430
    .line 431
    .line 432
    const-string v7, ", connFlow="

    .line 433
    .line 434
    const-string v9, ", cdScene="

    .line 435
    .line 436
    const-string v11, "handleShowAd, mode="

    .line 437
    .line 438
    const-string v12, "base"

    .line 439
    .line 440
    const-string v18, "daily"

    .line 441
    .line 442
    if-nez v3, :cond_16

    .line 443
    .line 444
    if-eqz v15, :cond_13

    .line 445
    .line 446
    sget-object v3, Lah0/e0;->a:Lah0/e0;

    .line 447
    .line 448
    invoke-virtual {v3}, Lah0/e0;->i()J

    .line 449
    .line 450
    .line 451
    move-result-wide v19

    .line 452
    cmp-long v3, v19, v16

    .line 453
    .line 454
    if-lez v3, :cond_12

    .line 455
    .line 456
    move v3, v13

    .line 457
    goto :goto_8

    .line 458
    :cond_12
    const/4 v3, 0x0

    .line 459
    goto :goto_8

    .line 460
    :cond_13
    sget-object v3, Lah0/w;->a:Lah0/w;

    .line 461
    .line 462
    invoke-virtual {v3}, Lah0/w;->e()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    :goto_8
    if-eqz v3, :cond_16

    .line 467
    .line 468
    if-eqz v15, :cond_14

    .line 469
    .line 470
    move-object/from16 v12, v18

    .line 471
    .line 472
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v7, ", \u672a\u8fde\u63a5, take=\u7a97\u53e3\u5185\u514d\u5e7f\u544a\u91cd\u8fde"

    .line 493
    .line 494
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v2, v10, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    if-eqz v15, :cond_15

    .line 505
    .line 506
    sget-object v2, Lah0/k;->a:Lah0/k;

    .line 507
    .line 508
    new-instance v3, Lah0/b;

    .line 509
    .line 510
    const/16 v7, 0x17

    .line 511
    .line 512
    invoke-direct {v3, v7}, Lah0/b;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v6, v3}, Lah0/k;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_15
    sget-object v2, Lah0/g0;->a:Lah0/g0;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v2, "\u7a97\u53e3\u5185\u91cd\u8fde\u5165\u53e3\uff0csource="

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v10, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Lah0/k;->a:Lah0/k;

    .line 541
    .line 542
    new-instance v3, Lah0/a;

    .line 543
    .line 544
    invoke-direct {v3, v4, v13}, Lah0/a;-><init>(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v3}, Lah0/k;->c(Lkotlin/jvm/functions/Function1;)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_16
    if-eqz v15, :cond_17

    .line 555
    .line 556
    sget-object v3, Lah0/e0;->a:Lah0/e0;

    .line 557
    .line 558
    invoke-virtual {v3}, Lah0/e0;->b()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_17

    .line 563
    .line 564
    const-string v3, "handleShowAd, mode=daily, \u5f53\u65e5\u5df2\u89e6\u53d1+\u6709\u4f59\u989d, take=\u7eed\u7b7e\u76f4\u8fde"

    .line 565
    .line 566
    invoke-virtual {v2, v10, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sget-object v2, Lah0/k;->a:Lah0/k;

    .line 570
    .line 571
    new-instance v3, Lah0/b;

    .line 572
    .line 573
    const/16 v7, 0x18

    .line 574
    .line 575
    invoke-direct {v3, v7}, Lah0/b;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v6, v3}, Lah0/k;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_17
    if-eqz v15, :cond_18

    .line 586
    .line 587
    move-object/from16 v12, v18

    .line 588
    .line 589
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v6, ", take=\u4efb\u52a1\u5f39\u7a97\uff08\u573a\u666f\u767d\u540d\u5355\u63a5\u7ba1\uff09"

    .line 610
    .line 611
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v2, v10, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    sput-object v4, Ldh0/x;->Z:Ljava/lang/String;

    .line 625
    .line 626
    sget-object v2, Lah0/g0;->a:Lah0/g0;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v4}, Lah0/g0;->a(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_9
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v15, :cond_19

    .line 643
    .line 644
    const-string v2, "ladder_task_daily"

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_19
    const-string v2, "ladder_task"

    .line 648
    .line 649
    :goto_a
    invoke-static {v0, v4, v5, v1, v2}, Lcom/uc/business/vnet/util/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_1a
    sget-object v14, Ldh0/d;->a:Ldh0/d;

    .line 654
    .line 655
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sput-object v0, Ldh0/d;->f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 659
    .line 660
    new-instance v14, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string/jumbo v11, "\u9636\u68af\u672a\u63a5\u7ba1\uff0c\u5c06\u8d70\u539f connFlow \u5206\u652f\uff1aconnFlow="

    .line 663
    .line 664
    .line 665
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string/jumbo v11, "\uff0ccdScene="

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string/jumbo v11, "\uff0cladderTakeOver="

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string/jumbo v9, "\uff0cisEnabled="

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string/jumbo v7, "\uff0cdailyMode="

    .line 699
    .line 700
    .line 701
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string/jumbo v7, "\uff0cdailyExhausted="

    .line 708
    .line 709
    .line 710
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-virtual {v2, v10, v7}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    sget-object v7, Ldh0/k;->b:[I

    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    aget v7, v7, v8

    .line 730
    .line 731
    if-eq v7, v13, :cond_20

    .line 732
    .line 733
    const/4 v8, 0x2

    .line 734
    if-eq v7, v8, :cond_1f

    .line 735
    .line 736
    const/4 v8, 0x3

    .line 737
    if-eq v7, v8, :cond_1e

    .line 738
    .line 739
    const/4 v8, 0x4

    .line 740
    if-eq v7, v8, :cond_1d

    .line 741
    .line 742
    const/4 v8, 0x5

    .line 743
    if-ne v7, v8, :cond_1c

    .line 744
    .line 745
    new-instance v7, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v3, " \u573a\u666f\uff0c\u9519\u8bef\u9875\u540c\u65f6\u5c55\u793a\u770b\u5e7f\u544a\u6309\u94ae\u8ddf\u4ed8\u8d39\u6309\u94ae\uff0csource = "

    .line 754
    .line 755
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v3, ", webStyle = "

    .line 762
    .line 763
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v2, v6, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    sget-object v3, Lcom/uc/business/vnet/util/x;->J:Lcom/uc/business/vnet/util/x;

    .line 777
    .line 778
    invoke-virtual {v3}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_1b

    .line 787
    .line 788
    const-string/jumbo v3, "\u9519\u8bef\u9875\u89e6\u53d1\u770b\u5e7f\u544a"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v6, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v0, v4, v1}, Ldh0/d;->g(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Lcom/uc/business/vnet/util/w;)V

    .line 795
    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_1b
    const-string/jumbo v3, "\u9519\u8bef\u9875\u5c55\u793a\u4f1a\u5458\u9875"

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v6, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    sget-object v3, Ldh0/q;->a:Ldh0/q;

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    const/16 v10, 0x78

    .line 808
    .line 809
    const/4 v6, 0x0

    .line 810
    const/4 v7, 0x0

    .line 811
    const/4 v8, 0x0

    .line 812
    invoke-static/range {v3 .. v10}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 813
    .line 814
    .line 815
    :goto_b
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const-string v2, "show_choice_screen_2"

    .line 824
    .line 825
    invoke-static {v0, v4, v5, v1, v2}, Lcom/uc/business/vnet/util/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 830
    .line 831
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :cond_1d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v3, " \u573a\u666f\uff0c\u76f4\u63a5\u5f15\u5bfc\u7528\u6237\u4ed8\u8d39\u8ba2\u9605"

    .line 844
    .line 845
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v2, v6, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    sget-object v3, Ldh0/q;->a:Ldh0/q;

    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    const/4 v9, 0x0

    .line 866
    const/16 v10, 0x60

    .line 867
    .line 868
    const/4 v6, 0x0

    .line 869
    invoke-static/range {v3 .. v10}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const-string v2, "show_premium"

    .line 881
    .line 882
    invoke-static {v0, v4, v5, v1, v2}, Lcom/uc/business/vnet/util/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_1e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string v3, " \u573a\u666f\uff0c\u5148\u5c55\u793a\u4ed8\u8d39\u8ba2\u9605\u9875\uff0c\u82e5\u7528\u6237\u4e0d\u4ed8\u8d39\u5e76\u5173\u95ed\uff0c\u518d\u63d0\u4f9b\u6fc0\u52b1\u5e7f\u544a\u9009\u9879\u4f5c\u4e3a\u633d\u7559"

    .line 895
    .line 896
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v2, v6, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    sget-object v3, Ldh0/q;->a:Ldh0/q;

    .line 907
    .line 908
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    const/4 v9, 0x0

    .line 917
    const/16 v10, 0x60

    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    invoke-static/range {v3 .. v10}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const-string/jumbo v2, "upsell_then_ad"

    .line 932
    .line 933
    .line 934
    invoke-static {v0, v4, v5, v1, v2}, Lcom/uc/business/vnet/util/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_1f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    const-string v3, " \u573a\u666f\uff0c\u5f39\u7a97\u8be2\u95ee\u7528\u6237\u201c\u770b\u5e7f\u544a\u201d\u8fd8\u662f\u201c\u4ed8\u8d39\u8ba2\u9605\u201d"

    .line 947
    .line 948
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {v2, v6, v3}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    sget-object v3, Ldh0/q;->a:Ldh0/q;

    .line 959
    .line 960
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    const/4 v9, 0x0

    .line 969
    const/16 v10, 0x60

    .line 970
    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-static/range {v3 .. v10}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    const-string v2, "show_choice_dialog"

    .line 984
    .line 985
    invoke-static {v0, v4, v5, v1, v2}, Lcom/uc/business/vnet/util/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :cond_20
    invoke-static {v0, v4, v1}, Ldh0/d;->g(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Lcom/uc/business/vnet/util/w;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    const-string v2, "show_ad"

    .line 1001
    .line 1002
    invoke-static {v0, v4, v5, v1, v2}, Lcom/uc/business/vnet/util/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :cond_21
    sget-object v2, Lrl0/c;->b:Lrl0/c;

    .line 1007
    .line 1008
    sget-object v3, Ldh0/l;->b:Ljava/lang/String;

    .line 1009
    .line 1010
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string/jumbo v7, "\u7eaf\u4f1a\u5458\u6a21\u5f0f =\u300b"

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string v7, " \u573a\u666f\uff0c\u5f39\u51fa\u534a\u5c4f\u4f1a\u5458\u9875"

    .line 1022
    .line 1023
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-virtual {v2, v3, v6}, Lrl0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v3, Ldh0/q;->a:Ldh0/q;

    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    const/16 v10, 0x78

    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    const/4 v7, 0x0

    .line 1040
    const/4 v8, 0x0

    .line 1041
    invoke-static/range {v3 .. v10}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getFree()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/w;->a()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    const/4 v8, 0x0

    .line 1057
    move-object v6, v5

    .line 1058
    move-object v5, v4

    .line 1059
    move v4, v0

    .line 1060
    invoke-static/range {v3 .. v8}, Lcom/uc/business/vnet/util/l;->j(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1061
    .line 1062
    .line 1063
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    invoke-static {}, Ldh0/l;->a()Ldh0/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldh0/j;->u:Ldh0/j;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
