.class public Lr60/c;
.super Ln90/d;
.source "ProGuard"

# interfaces
.implements Lr60/b;


# instance fields
.field public w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 2
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/d;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lr60/c;->x:Ljava/lang/Long;

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Lr60/c;->y:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 9

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 4
    .line 5
    if-eq p1, p2, :cond_b

    .line 6
    .line 7
    const/16 p2, 0x17

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lr60/c;->x:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v1

    .line 21
    .line 22
    if-gtz p1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 32
    .line 33
    iget-object p1, p1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 44
    .line 45
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    if-eqz v0, :cond_a

    .line 52
    .line 53
    const-string/jumbo v0, "url"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v5, "url_host"

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lr90/c;->n()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v5, "video_host"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lr90/c;->r()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const-string v5, "1"

    .line 89
    .line 90
    const-string v6, "0"

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    move-object p1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-boolean p1, p2, Lr90/c;->B:Z

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 103
    .line 104
    sget-object v7, Lcom/uc/browser/media2/player/config/a$d;->z:Lcom/uc/browser/media2/player/config/a$d;

    .line 105
    .line 106
    if-ne p1, v7, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p2}, Lr90/c;->q()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-string p1, "3"

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object p1, v6

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_1
    const-string p1, "2"

    .line 121
    .line 122
    :goto_2
    const-string/jumbo p2, "type"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string p1, "format"

    .line 129
    .line 130
    iget-object p2, p0, Lr60/c;->y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lr60/c;->k()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    move-object p1, v5

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object p1, v6

    .line 144
    :goto_3
    const-string p2, "enable"

    .line 145
    .line 146
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object v5, v6

    .line 155
    :goto_4
    const-string p1, "has_creator"

    .line 156
    .line 157
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;->b()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    :try_start_0
    sget-object p2, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper$a;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    :try_start_1
    sget-object p2, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper$a;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    goto :goto_5

    .line 195
    :catch_0
    move-wide v5, v3

    .line 196
    :catch_1
    move-wide v7, v3

    .line 197
    :goto_5
    cmp-long p2, v7, v1

    .line 198
    .line 199
    if-lez p2, :cond_8

    .line 200
    .line 201
    iget-object p2, p0, Lr60/c;->x:Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    sub-long v1, v7, v1

    .line 208
    .line 209
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string v1, "enable_time"

    .line 214
    .line 215
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sub-long/2addr v7, v5

    .line 219
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const-string v1, "cost_time"

    .line 224
    .line 225
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper$a;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object p1, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper$a;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_9
    sget-object p1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 242
    .line 243
    const-string p2, "seekbar_preview_state"

    .line 244
    .line 245
    invoke-virtual {p1, p2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lr60/c;->x:Ljava/lang/Long;

    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lr60/c;->x:Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 278
    .line 279
    invoke-interface {p1}, Lv90/h;->getApolloMetaData()Lcom/UCMobile/Apollo/ApolloMetaData;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 292
    .line 293
    invoke-interface {p1}, Lv90/h;->getApolloMetaData()Lcom/UCMobile/Apollo/ApolloMetaData;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Lcom/UCMobile/Apollo/ApolloMetaData;->format:Ljava/lang/String;

    .line 298
    .line 299
    iput-object p1, p0, Lr60/c;->y:Ljava/lang/String;

    .line 300
    .line 301
    :cond_c
    new-instance p1, Lnt0/a;

    .line 302
    .line 303
    const/16 p2, 0x14

    .line 304
    .line 305
    invoke-direct {p1, p0, p2}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    const-wide/16 v0, 0x7d0

    .line 309
    .line 310
    const/4 p2, 0x2

    .line 311
    invoke-static {p2, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln90/d;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;->destroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lbi0/e;->a()Lbi0/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lbi0/e;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 31
    .line 32
    const-string v1, "feature_video_preview"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/uc/browser/media2/player/config/b;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lr60/c;->w:Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/preview/VideoPreviewHelper;->isEnable()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 51
    return v0
.end method
