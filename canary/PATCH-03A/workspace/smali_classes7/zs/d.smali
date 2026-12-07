.class public Lzs/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lud0/i;


# static fields
.field public static final w:Ljava/util/HashMap;

.field public static final x:Ljava/util/HashMap;


# instance fields
.field public n:Ljava/lang/String;

.field public final u:Lud0/l;

.field public v:Lzs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzs/d;->w:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzs/d;->x:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud0/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lud0/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzs/d;->u:Lud0/l;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lud0/l;->d(Lud0/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lud0/m;Lcom/uc/base/net/metrics/IHttpConnectionMetrics;I[B)V
    .locals 5

    .line 1
    iget-object p1, p1, Lud0/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lzs/d;->w:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lud0/m;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    const p2, 0x5f5e108

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p4, :cond_10

    .line 24
    .line 25
    array-length v0, p4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p4}, Ljava/lang/String;-><init>([B)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance p4, Lxs/e;

    .line 36
    .line 37
    invoke-direct {p4}, Lxs/e;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "code"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p4, Lxs/e;->k:I

    .line 52
    .line 53
    const-string v3, "data"

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 59
    :try_start_1
    const-string v3, "nickname"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p4, Lxs/e;->b:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    :try_start_2
    sget v3, Ltq/g;->b:I

    .line 79
    .line 80
    :cond_2
    :goto_0
    const-string/jumbo v3, "ucid"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p4, Lxs/e;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "service_ticket"

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p4, Lxs/e;->h:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    .line 97
    :try_start_3
    const-string v3, "avatar_url"

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p4, Lxs/e;->c:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    :try_start_4
    sget v1, Ltq/g;->b:I

    .line 113
    .line 114
    :cond_3
    :goto_1
    const v1, 0xc351

    .line 115
    .line 116
    .line 117
    if-ne v2, v1, :cond_4

    .line 118
    .line 119
    invoke-static {v0}, Lws/q0;->f(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_2
    sget p4, Ltq/g;->b:I

    .line 124
    .line 125
    invoke-static {v0}, Lws/q0;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p4, p3

    .line 129
    :cond_4
    :goto_2
    if-nez p4, :cond_5

    .line 130
    .line 131
    iget-object p4, p0, Lzs/d;->v:Lzs/a;

    .line 132
    .line 133
    if-eqz p4, :cond_f

    .line 134
    .line 135
    iget-object p4, p4, Lzs/a;->v:Lxs/o;

    .line 136
    .line 137
    if-eqz p4, :cond_f

    .line 138
    .line 139
    invoke-static {p1, p2, p3}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_5
    const-string p2, "third_party_platform_name"

    .line 145
    .line 146
    sget-object v0, Lzs/d;->x:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    if-nez p2, :cond_6

    .line 155
    .line 156
    const-string p2, ""

    .line 157
    .line 158
    :cond_6
    iput-object p2, p4, Lxs/e;->d:Ljava/lang/String;

    .line 159
    .line 160
    const-string p2, "third_party_email"

    .line 161
    .line 162
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    iput-object p2, p4, Lxs/e;->e:Ljava/lang/String;

    .line 171
    .line 172
    :cond_7
    iget-object p2, p4, Lxs/e;->b:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p2, p4, Lxs/e;->f:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p2, p0, Lzs/d;->v:Lzs/a;

    .line 177
    .line 178
    if-eqz p2, :cond_f

    .line 179
    .line 180
    iget v0, p2, Lzs/a;->x:I

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    iget v0, p4, Lxs/e;->k:I

    .line 186
    .line 187
    const v2, 0xa029

    .line 188
    .line 189
    .line 190
    if-eq v0, v2, :cond_8

    .line 191
    .line 192
    const v2, 0xa02a

    .line 193
    .line 194
    .line 195
    if-ne v0, v2, :cond_9

    .line 196
    .line 197
    :cond_8
    invoke-virtual {p2}, Lzs/a;->b()V

    .line 198
    .line 199
    .line 200
    iget p1, p2, Lzs/a;->x:I

    .line 201
    .line 202
    add-int/2addr p1, v1

    .line 203
    iput p1, p2, Lzs/a;->x:I

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_9
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 207
    .line 208
    const-string v2, "fix_third_party_login_status"

    .line 209
    .line 210
    const-string v3, "1"

    .line 211
    .line 212
    invoke-static {v0, v2, v3}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget v2, p4, Lxs/e;->k:I

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    const/16 v0, 0x4e20

    .line 221
    .line 222
    if-eq v2, v0, :cond_b

    .line 223
    .line 224
    const/16 v0, 0x4e23

    .line 225
    .line 226
    if-ne v2, v0, :cond_a

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    move v1, p1

    .line 230
    :cond_b
    :goto_3
    iget-object v0, p2, Lzs/a;->v:Lxs/o;

    .line 231
    .line 232
    if-eqz v0, :cond_e

    .line 233
    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    check-cast v0, Lxs/g;

    .line 237
    .line 238
    invoke-virtual {v0, p4}, Lxs/g;->p(Lxs/e;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    invoke-static {p1, v2, p3}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_d
    iget-object p3, p2, Lzs/a;->v:Lxs/o;

    .line 247
    .line 248
    if-eqz p3, :cond_e

    .line 249
    .line 250
    check-cast p3, Lxs/g;

    .line 251
    .line 252
    invoke-virtual {p3, p4}, Lxs/g;->p(Lxs/e;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    :goto_4
    iput p1, p2, Lzs/a;->x:I

    .line 256
    .line 257
    :cond_f
    :goto_5
    return-void

    .line 258
    :cond_10
    :goto_6
    iget-object p4, p0, Lzs/d;->v:Lzs/a;

    .line 259
    .line 260
    if-eqz p4, :cond_11

    .line 261
    .line 262
    iget-object p4, p4, Lzs/a;->v:Lxs/o;

    .line 263
    .line 264
    if-eqz p4, :cond_11

    .line 265
    .line 266
    invoke-static {p1, p2, p3}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    const-string p1, "EmptyResponse"

    .line 270
    .line 271
    invoke-static {p1}, Lws/q0;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final b(ILjava/lang/String;Lud0/m;)V
    .locals 0

    .line 1
    iget-object p2, p3, Lud0/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object p3, Lzs/d;->w:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lud0/m;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p0, Lzs/d;->v:Lzs/a;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Lzs/a;->v:Lxs/o;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p2, p1, p3}, Lxs/g;->j(IILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
