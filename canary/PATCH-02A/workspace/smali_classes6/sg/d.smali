.class public Lsg/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lf31/c;
.implements Lk31/v;
.implements Lk31/m;


# instance fields
.field public n:Lk31/x;

.field public final u:Lsg/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lsg/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsg/d;->u:Lsg/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lf31/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsg/d;->n:Lk31/x;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lk31/x;->b(Lk31/v;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lk31/t;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v1, "loadAllBundle"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    const-string v1, "loadBundleByName"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v1, "lockInUseBundle"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x2

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v1, "deleteBundleByName"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v4, v2

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string v1, "loadBundleByUrl"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v4, v3

    .line 71
    :goto_0
    const/4 v0, 0x0

    .line 72
    const-string v1, "name"

    .line 73
    .line 74
    packed-switch v4, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    :try_start_0
    sget-object p1, Lsg/c$a;->a:Lsg/c;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    invoke-virtual {p2, v0}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    invoke-virtual {p1, v1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    const-string p2, "forceFetch"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    sget-object p2, Lsg/c$a;->a:Lsg/c;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :pswitch_2
    invoke-virtual {p1, v1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v0, Lsg/c$a;->a:Lsg/c;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/uc/ucache/bundlemanager/m$a;->a:Lcom/uc/ucache/bundlemanager/m;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcom/uc/ucache/bundlemanager/m;->d(Ljava/lang/String;)Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, v0, Lcom/uc/ucache/bundlemanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    invoke-virtual {p1, v1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    sget-object v0, Lsg/c$a;->a:Lsg/c;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/uc/ucache/bundlemanager/m$a;->a:Lcom/uc/ucache/bundlemanager/m;

    .line 164
    .line 165
    iget-object v1, v0, Lcom/uc/ucache/bundlemanager/m;->a:Lvr0/h;

    .line 166
    .line 167
    iget-object v1, v1, Lvr0/h;->n:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance v2, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 170
    .line 171
    const/16 v4, 0x11

    .line 172
    .line 173
    invoke-direct {v2, v0, p1, v3, v4}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    invoke-virtual {p1, v1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    const-string v1, "url"

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    sget-object v1, Lsg/c$a;->a:Lsg/c;

    .line 200
    .line 201
    new-instance v4, Lpg0/m;

    .line 202
    .line 203
    const/16 v5, 0x10

    .line 204
    .line 205
    invoke-direct {v4, p2, v0, v3, v5}, Lpg0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string v3, "version"

    .line 216
    .line 217
    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    :cond_6
    const-string p2, "9.9.9.9"

    .line 230
    .line 231
    :cond_7
    new-instance v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 232
    .line 233
    invoke-direct {v3}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v0}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setName(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v5, "aionbiz"

    .line 240
    .line 241
    invoke-virtual {v3, v5}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setBundleType(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, p2}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setVersion(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string p2, ""

    .line 248
    .line 249
    invoke-virtual {v3, p2}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setETag(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p2}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setLastModified(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->DL_STATE_INIT:I

    .line 256
    .line 257
    invoke-virtual {v3, v5}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setDownloadState(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object p1, v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput-object p1, v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->b:Ljava/lang/String;

    .line 267
    .line 268
    iput-object p2, v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->c:Ljava/lang/String;

    .line 269
    .line 270
    iput v2, v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->e:I

    .line 271
    .line 272
    iput v2, v5, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->f:I

    .line 273
    .line 274
    sget-object p1, Lcom/uc/ucache/bundlemanager/m$a;->a:Lcom/uc/ucache/bundlemanager/m;

    .line 275
    .line 276
    new-instance p2, Lcom/uc/ucache/bundlemanager/k;

    .line 277
    .line 278
    invoke-direct {p2, v2, v1, v0, v4}, Lcom/uc/ucache/bundlemanager/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p1, Lcom/uc/ucache/bundlemanager/m;->a:Lvr0/h;

    .line 282
    .line 283
    iget-object v0, v0, Lvr0/h;->n:Landroid/os/Handler;

    .line 284
    .line 285
    new-instance v1, La20/h;

    .line 286
    .line 287
    const/16 v2, 0x14

    .line 288
    .line 289
    invoke-direct {v1, v2, p1, v3, p2}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :sswitch_data_0
    .sparse-switch
        -0x7401da90 -> :sswitch_4
        -0x40d52411 -> :sswitch_3
        -0xc9a08e7 -> :sswitch_2
        -0xc3ce556 -> :sswitch_1
        0xd69973d -> :sswitch_0
    .end sparse-switch

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lf31/b;)V
    .locals 3

    .line 1
    new-instance v0, Lk31/x;

    .line 2
    .line 3
    iget-object v1, p1, Lf31/b;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 4
    .line 5
    iget-object v1, v1, Lio/flutter/embedding/engine/FlutterEngine;->c:La31/a;

    .line 6
    .line 7
    const-string v2, "aion_ucache"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsg/d;->n:Lk31/x;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lk31/x;->b(Lk31/v;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lk31/n;

    .line 18
    .line 19
    iget-object p1, p1, Lf31/b;->c:Lk31/i;

    .line 20
    .line 21
    const-string v1, "aion_ucache/event"

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lk31/n;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lk31/n;->a(Lk31/m;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lsg/c$a;->a:Lsg/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lsg/d;->u:Lsg/e;

    .line 3
    .line 4
    iput-object v0, v1, Lsg/e;->a:Lk31/j;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsg/e;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lk31/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/d;->u:Lsg/e;

    .line 2
    .line 3
    iput-object p1, v0, Lsg/e;->a:Lk31/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsg/e;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
