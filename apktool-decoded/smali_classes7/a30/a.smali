.class public La30/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lhm/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La30/a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, La30/a;-><init>()V

    return-void
.end method

.method public static c()La30/a;
    .locals 1

    .line 1
    sget-object v0, La30/a$a;->a:La30/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "aiAsr.start"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_13

    .line 9
    .line 10
    const-string v0, "aiAsr.stop"

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    const-string v0, "aiAsr.pause"

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_13

    .line 25
    .line 26
    const-string v0, "aiAsr.resume"

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_13

    .line 33
    .line 34
    const-string v0, "aiAsr.getStatus"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_13

    .line 41
    .line 42
    const-string v0, "aiAsr.getMicStatus"

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v0, "disable_jsapi_auth_on_debug"

    .line 62
    .line 63
    invoke-static {v2, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    const-string/jumbo v0, "uc://"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_4
    sget-object v3, Lpa0/b;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v3, Lpa0/b;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_7
    sget-object v3, Lpa0/b;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_9
    :goto_0
    sget-object v3, Lcom/UCMobile/model/a;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    const-string v3, "ResJsdkCustomWhiteList"

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    const-string v5, ""

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    sget-object v5, Lvk/a;->B:Lvk/a;

    .line 184
    .line 185
    iget-object v6, v5, Lvk/a;->x:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Boolean;

    .line 192
    .line 193
    if-nez v6, :cond_b

    .line 194
    .line 195
    move v6, v2

    .line 196
    goto :goto_1

    .line 197
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    :goto_1
    if-nez v6, :cond_c

    .line 202
    .line 203
    invoke-virtual {v5, v3}, Lvk/a;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    sget-object v5, Lvk/c;->a:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lvk/b;

    .line 213
    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    monitor-enter v3

    .line 217
    :try_start_0
    invoke-interface {v3, v0, p2}, Lvk/b;->c(Ljava/lang/String;Ljava/lang/String;)Lvk/d;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    monitor-exit v3

    .line 222
    goto :goto_2

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    throw p1

    .line 226
    :cond_d
    sget-object v5, Lvk/d;->v:Lvk/d;

    .line 227
    .line 228
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto :goto_4

    .line 233
    :cond_e
    :goto_3
    move v3, v4

    .line 234
    :goto_4
    if-ne v3, v1, :cond_f

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_f
    if-nez v3, :cond_10

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_10
    if-ne v3, v4, :cond_11

    .line 241
    .line 242
    const-string v3, "ResJsdkCommonWhiteList"

    .line 243
    .line 244
    invoke-static {v3, v0}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_11

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_11
    const-string v1, "1"

    .line 252
    .line 253
    sget-object v3, Lq50/a$a;->a:Lq50/a;

    .line 254
    .line 255
    const-string v4, "jsapi_stat_auth_fail"

    .line 256
    .line 257
    const-string v5, "1"

    .line 258
    .line 259
    invoke-static {v3, v4, v5, v1}, Lcom/noah/plugin/api/load/a;->D(Lq50/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_12

    .line 264
    .line 265
    const-string v1, "call_url"

    .line 266
    .line 267
    const-string v3, "call_host"

    .line 268
    .line 269
    invoke-static {v1, p1, v3, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string v0, "call_method"

    .line 274
    .line 275
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string p2, "jsapi_auth_fail"

    .line 279
    .line 280
    const-string v0, "jsapi"

    .line 281
    .line 282
    invoke-static {p2, v0, p1}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 283
    .line 284
    .line 285
    :cond_12
    :goto_5
    return v2

    .line 286
    :cond_13
    :goto_6
    return v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La30/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
