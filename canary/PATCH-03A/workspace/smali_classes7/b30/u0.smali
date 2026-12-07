.class public Lb30/u0;
.super Lb30/c0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb30/u0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lb30/u0;Lcom/uc/advertise/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Lb30/u0;Lcom/uc/advertise/c0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;Lb30/t0;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "adId"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string p1, "event"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p3, v0}, Lb30/t0;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "dispatchEvent === windowId: %s , result: %s"

    .line 36
    .line 37
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lhm/r$a;->a:Lhm/r;

    .line 41
    .line 42
    const-string p2, "UCEVT_Ad_Event"

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2, v0}, Lhm/r;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public static g(Lhm/c;Lorg/json/JSONObject;)Lb30/u0$a;
    .locals 3

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Lhm/n;

    .line 17
    .line 18
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 19
    .line 20
    const-string/jumbo v2, "{\"message\": \"business is invalid.\"}"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    sget-object v0, Lcom/uc/advertise/c;->u:Lcom/uc/advertise/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 43
    .line 44
    invoke-interface {v0}, Lkg/d;->q()Lkg/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 62
    .line 63
    invoke-interface {v0}, Lkg/d;->s()Lkg/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v0, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 81
    .line 82
    invoke-interface {v0}, Lkg/d;->d()Lkg/f;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v0, v1

    .line 88
    :goto_0
    sget-object v2, Lkg/f;->y:Lkg/f;

    .line 89
    .line 90
    if-eq v0, v2, :cond_4

    .line 91
    .line 92
    sget-object v2, Lkg/f;->w:Lkg/f;

    .line 93
    .line 94
    if-eq v0, v2, :cond_4

    .line 95
    .line 96
    new-instance p1, Lhm/n;

    .line 97
    .line 98
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 99
    .line 100
    const-string/jumbo v2, "{\"message\": \"adType is invalid.\"}"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    invoke-static {p1, v0}, Lcom/uc/advertise/b;->f(Ljava/lang/String;Lkg/f;)Lcom/uc/advertise/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    new-instance p1, Lhm/n;

    .line 117
    .line 118
    sget-object v0, Lhm/n$a;->w:Lhm/n$a;

    .line 119
    .line 120
    const-string/jumbo v2, "{\"message\": \"adBizType is invalid.\"}"

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    new-instance p0, Lb30/u0$a;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {p0, v0, p1, v1}, Lb30/u0$a;-><init>(Lkg/f;Lcom/uc/advertise/b;I)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lhm/n;

    .line 14
    .line 15
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 16
    .line 17
    const-string/jumbo v3, "{\"message\": \"Json Object cant not be null.\"}"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v4, v1}, Lhm/c;->a(Lhm/n;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    const-string v5, "ad.onClick"

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const-string v1, "slotId"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    const-string v1, "assetsId"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-string v1, "searchId"

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const-class v1, Lmj0/b;

    .line 60
    .line 61
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lmj0/b;

    .line 66
    .line 67
    sget-object v2, Lmj0/a;->n:[Lmj0/a;

    .line 68
    .line 69
    check-cast v1, Lat/b;

    .line 70
    .line 71
    invoke-virtual {v1}, Lat/b;->a()Lmj0/b;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lhm/n;

    .line 75
    .line 76
    sget-object v2, Lhm/n$a;->x:Lhm/n$a;

    .line 77
    .line 78
    const-string/jumbo v3, "{\"message\": \"client handle ad click fail.\"}"

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v1}, Lhm/c;->a(Lhm/n;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string v5, "ad.loadAndShowRightsAd"

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const-string v6, "jsapi"

    .line 95
    .line 96
    const-string v7, "source"

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-static {v4, v2}, Lb30/u0;->g(Lhm/c;Lorg/json/JSONObject;)Lb30/u0$a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_2
    iget-object v4, v1, Lb30/u0$a;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const-wide/16 v5, 0x1388

    .line 115
    .line 116
    const-string/jumbo v7, "vnet_ad_loading_ms"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6, v7}, Lvr/k1;->f(JLjava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    cmp-long v9, v7, v9

    .line 126
    .line 127
    if-gtz v9, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move-wide v5, v7

    .line 131
    :goto_0
    const-string v7, "loadingTime"

    .line 132
    .line 133
    invoke-virtual {v2, v7, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    const-string v5, "show_loading_dialog"

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    iget-object v2, v1, Lb30/u0$a;->a:Lkg/f;

    .line 145
    .line 146
    sget-object v5, Lkg/f;->y:Lkg/f;

    .line 147
    .line 148
    if-ne v2, v5, :cond_5

    .line 149
    .line 150
    iget-object v10, v1, Lb30/u0$a;->b:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v1, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    new-instance v15, Lkg/q;

    .line 165
    .line 166
    const-string v18, ""

    .line 167
    .line 168
    const-wide/16 v19, 0x0

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    invoke-direct/range {v15 .. v21}, Lkg/q;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 175
    .line 176
    .line 177
    :goto_1
    move-object/from16 v16, v15

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ldh0/d;->d()Lkg/q;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    goto :goto_1

    .line 190
    :goto_2
    sget-object v8, Lkg/c;->a:Lkg/d;

    .line 191
    .line 192
    sget-object v9, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 193
    .line 194
    new-instance v1, Lb30/s0;

    .line 195
    .line 196
    invoke-direct {v1, v0, v3, v11}, Lb30/s0;-><init>(Lb30/u0;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x1

    .line 200
    const/4 v15, 0x1

    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    invoke-interface/range {v8 .. v17}, Lkg/p;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    sget-object v5, Lkg/f;->w:Lkg/f;

    .line 208
    .line 209
    if-ne v2, v5, :cond_15

    .line 210
    .line 211
    iget-object v10, v1, Lb30/u0$a;->b:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v1, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    new-instance v15, Lkg/a0;

    .line 226
    .line 227
    const-string v18, ""

    .line 228
    .line 229
    const-wide/16 v19, 0x0

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    invoke-direct/range {v15 .. v21}, Lkg/a0;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 236
    .line 237
    .line 238
    :goto_3
    move-object/from16 v16, v15

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ldh0/d;->e()Lkg/a0;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    goto :goto_3

    .line 251
    :goto_4
    sget-object v8, Lkg/c;->a:Lkg/d;

    .line 252
    .line 253
    sget-object v9, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 254
    .line 255
    new-instance v1, Lb30/r0;

    .line 256
    .line 257
    invoke-direct {v1, v0, v3, v11}, Lb30/r0;-><init>(Lb30/u0;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    const/4 v15, 0x1

    .line 262
    move-object/from16 v17, v1

    .line 263
    .line 264
    invoke-interface/range {v8 .. v17}, Lkg/z;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    const-string v3, "ad.preloadRightsAd"

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const-string/jumbo v5, "{\"message\": \"success\"}"

    .line 275
    .line 276
    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    invoke-static {v4, v2}, Lb30/u0;->g(Lhm/c;Lorg/json/JSONObject;)Lb30/u0$a;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v1, :cond_8

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_8
    iget-object v3, v1, Lb30/u0$a;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v1, v1, Lb30/u0$a;->a:Lkg/f;

    .line 294
    .line 295
    sget-object v6, Lkg/f;->y:Lkg/f;

    .line 296
    .line 297
    if-ne v1, v6, :cond_9

    .line 298
    .line 299
    sget-object v1, Lkg/c;->a:Lkg/d;

    .line 300
    .line 301
    sget-object v6, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 302
    .line 303
    invoke-interface {v1, v6, v3, v2}, Lkg/p;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    sget-object v6, Lkg/f;->w:Lkg/f;

    .line 308
    .line 309
    if-ne v1, v6, :cond_a

    .line 310
    .line 311
    sget-object v1, Lkg/c;->a:Lkg/d;

    .line 312
    .line 313
    sget-object v6, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 314
    .line 315
    invoke-interface {v1, v6, v3, v2}, Lkg/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_5
    new-instance v1, Lhm/n;

    .line 319
    .line 320
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 321
    .line 322
    invoke-direct {v1, v2, v5}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v1}, Lhm/c;->a(Lhm/n;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_b
    const-string v3, "ad.reqShowRightsAd"

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const-string/jumbo v8, "{\"message\": \"bizType or id or time cant not be null.\"}"

    .line 336
    .line 337
    .line 338
    const-string v9, "time"

    .line 339
    .line 340
    const-string v10, "adId"

    .line 341
    .line 342
    const-string v11, ""

    .line 343
    .line 344
    if-eqz v3, :cond_10

    .line 345
    .line 346
    invoke-static {v4, v2}, Lb30/u0;->g(Lhm/c;Lorg/json/JSONObject;)Lb30/u0$a;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v1, :cond_c

    .line 351
    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_c
    iget-object v3, v1, Lb30/u0$a;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v2, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-nez v9, :cond_f

    .line 373
    .line 374
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-nez v9, :cond_f

    .line 379
    .line 380
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_d
    sget-object v2, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v1, v1, Lb30/u0$a;->c:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_e

    .line 400
    .line 401
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v6, v7}, Ldh0/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    new-instance v1, Lhm/n;

    .line 410
    .line 411
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 412
    .line 413
    invoke-direct {v1, v2, v5}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v4, v1}, Lhm/c;->a(Lhm/n;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_f
    :goto_6
    new-instance v1, Lhm/n;

    .line 421
    .line 422
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 423
    .line 424
    invoke-direct {v1, v2, v8}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4, v1}, Lhm/c;->a(Lhm/n;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_10
    const-string v3, "ad.reqGetAdRights"

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_15

    .line 438
    .line 439
    invoke-static {v4, v2}, Lb30/u0;->g(Lhm/c;Lorg/json/JSONObject;)Lb30/u0$a;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-nez v1, :cond_11

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_11
    iget-object v3, v1, Lb30/u0$a;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v2, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-nez v9, :cond_14

    .line 465
    .line 466
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_14

    .line 471
    .line 472
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_12
    sget-object v2, Lcom/uc/advertise/c;->A:Lcom/uc/advertise/c;

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-object v1, v1, Lb30/u0$a;->c:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_13

    .line 492
    .line 493
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    invoke-static {v3, v6, v7, v1}, Ldh0/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    :cond_13
    new-instance v1, Lhm/n;

    .line 503
    .line 504
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 505
    .line 506
    invoke-direct {v1, v2, v5}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v4, v1}, Lhm/c;->a(Lhm/n;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_14
    :goto_7
    new-instance v1, Lhm/n;

    .line 514
    .line 515
    sget-object v2, Lhm/n$a;->w:Lhm/n$a;

    .line 516
    .line 517
    invoke-direct {v1, v2, v8}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v4, v1}, Lhm/c;->a(Lhm/n;)V

    .line 521
    .line 522
    .line 523
    :cond_15
    :goto_8
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "ad.reqShowRightsAd"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "ad.reqGetAdRights"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
