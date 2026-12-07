.class public Lcom/uc/ucache/bundlemanager/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvr0/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

.field public final g:Ljava/util/HashMap;

.field public h:J

.field public i:Lvr0/f;

.field public j:Lcom/uc/ucache/bundlemanager/f;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/g;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/uc/ucache/bundlemanager/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/ucache/bundlemanager/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/ucache/bundlemanager/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/uc/ucache/bundlemanager/g;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/uc/ucache/bundlemanager/g;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v3, p1, Lcom/uc/ucache/bundlemanager/g;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p1, Lcom/uc/ucache/bundlemanager/g;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_3
    iget-object v2, p0, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_4
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v0

    .line 53
    :cond_5
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final onHttpFinish(Lvr0/f;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/uc/ucache/bundlemanager/g;->i:Lvr0/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/g;->j:Lcom/uc/ucache/bundlemanager/f;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/uc/ucache/bundlemanager/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lgs0/d;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "ev_ac"

    .line 18
    .line 19
    const-string/jumbo v3, "ucache_download"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v2, "bundle_name"

    .line 26
    .line 27
    iget-object v3, p0, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v2, "bundle_ver"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/uc/ucache/bundlemanager/g;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v2, "st_code"

    .line 40
    .line 41
    iget-object v3, p1, Lvr0/f;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lvr0/f;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const-string v3, "st_message"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v4, p0, Lcom/uc/ucache/bundlemanager/g;->h:J

    .line 60
    .line 61
    sub-long/2addr v2, v4

    .line 62
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "st_cost"

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, -0x1

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "st_datalen"

    .line 78
    .line 79
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/uc/ucache/bundlemanager/g;->i:Lvr0/f;

    .line 83
    .line 84
    iget-object v2, v2, Lvr0/f;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, "200"

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string v2, "failed"

    .line 92
    .line 93
    const-string v4, "st_result"

    .line 94
    .line 95
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/uc/ucache/bundlemanager/g;->k:Z

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v4, "st_retry"

    .line 105
    .line 106
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/uc/ucache/bundlemanager/g;->l:I

    .line 110
    .line 111
    if-lez v2, :cond_1

    .line 112
    .line 113
    div-int/lit16 v2, v2, 0x3e8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 v2, -0x1

    .line 117
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v4, "size"

    .line 122
    .line 123
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v2, "modify_time"

    .line 127
    .line 128
    iget-object v4, p0, Lcom/uc/ucache/bundlemanager/g;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lgs0/d;->b()Lvr0/c;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2, v1}, Lvr0/c;->c(Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "304"

    .line 141
    .line 142
    iget-object v2, p1, Lvr0/f;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string v2, "UCache-Download"

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v0, "task 304 : "

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, p1}, Lgs0/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    iget-object v1, p0, Lcom/uc/ucache/bundlemanager/g;->i:Lvr0/f;

    .line 173
    .line 174
    iget-object v1, v1, Lvr0/f;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "task failed : "

    .line 182
    .line 183
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/uc/ucache/bundlemanager/g;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v3, " code : "

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lvr0/f;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, " url : "

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/uc/ucache/bundlemanager/g;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v2, p1}, Lgs0/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/uc/ucache/bundlemanager/g;->i:Lvr0/f;

    .line 219
    .line 220
    iget-object p1, p1, Lvr0/f;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v1, "403"

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_3

    .line 229
    .line 230
    iget-object p1, p0, Lcom/uc/ucache/bundlemanager/g;->c:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    iget-object v2, p0, Lcom/uc/ucache/bundlemanager/g;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_3

    .line 241
    .line 242
    new-instance p1, Lvr0/e;

    .line 243
    .line 244
    invoke-direct {p1}, Lvr0/e;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/uc/ucache/bundlemanager/g;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/uc/ucache/bundlemanager/g;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iput-wide v0, p0, Lcom/uc/ucache/bundlemanager/g;->h:J

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    iput-boolean v0, p0, Lcom/uc/ucache/bundlemanager/g;->k:Z

    .line 259
    .line 260
    sget-object v0, Lyr0/a;->a:Llc0/c;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p0}, Llc0/c;->a(Lvr0/e;Lvr0/a;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_3
    iget-object p1, p0, Lcom/uc/ucache/bundlemanager/g;->f:Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 270
    .line 271
    if-eqz p1, :cond_4

    .line 272
    .line 273
    sget v2, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->DL_STATE_ERROR:I

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setDownloadState(I)V

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcom/uc/ucache/bundlemanager/g;->i:Lvr0/f;

    .line 279
    .line 280
    iget-object v2, v2, Lvr0/f;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {p1, v1}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->setDownloadIntercept(Z)V

    .line 287
    .line 288
    .line 289
    :cond_4
    iget-object p1, v0, Lcom/uc/ucache/bundlemanager/f;->b:Landroid/os/Handler;

    .line 290
    .line 291
    new-instance v1, La20/h;

    .line 292
    .line 293
    const/16 v2, 0x12

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-direct {v1, v2, v0, p0, v3}, La20/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    :cond_5
    return-void
.end method
