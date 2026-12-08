.class public final Lcom/yandex/mobile/ads/impl/e31$a;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/e31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMrcNoticeTrackingManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MrcNoticeTrackingManager.kt\ncom/monetization/ads/base/impression/tracking/MrcNoticeTrackingManager$TrackHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n1549#2:300\n1620#2,3:301\n*S KotlinDebug\n*F\n+ 1 MrcNoticeTrackingManager.kt\ncom/monetization/ads/base/impression/tracking/MrcNoticeTrackingManager$TrackHandler\n*L\n233#1:300\n233#1:301,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/od1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/od1;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/od1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "looper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "noticeReportController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e31$a;->a:Lcom/yandex/mobile/ads/impl/od1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "null cannot be cast to non-null type java.lang.ref.WeakReference<com.monetization.ads.base.impression.tracking.MrcNoticeTrackingManager?>"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yandex/mobile/ads/impl/e31;

    .line 31
    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->b(Lcom/yandex/mobile/ads/impl/e31;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->c(Lcom/yandex/mobile/ads/impl/e31;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->b(Lcom/yandex/mobile/ads/impl/e31;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/yandex/mobile/ads/impl/q62;

    .line 76
    .line 77
    invoke-static {p1, v4}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/e31;Lcom/yandex/mobile/ads/impl/q62;)Lcom/yandex/mobile/ads/impl/n92;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/n92;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/q62;->b()Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/q62;->a(Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    sub-long/2addr v7, v5

    .line 114
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/q62;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long v5, v7, v5

    .line 119
    .line 120
    if-ltz v5, :cond_2

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/e31;)Lcom/yandex/mobile/ads/impl/e31$a;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/e31;)Lcom/yandex/mobile/ads/impl/e31$a;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v6, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e31;->f()V

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/e31$a;->a:Lcom/yandex/mobile/ads/impl/od1;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/q62;->c()Lcom/yandex/mobile/ads/impl/fy1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v5, v4}, Lcom/yandex/mobile/ads/impl/od1;->a(Lcom/yandex/mobile/ads/impl/fy1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-virtual {v4, v1}, Lcom/yandex/mobile/ads/impl/q62;->a(Ljava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/e31$a;->a:Lcom/yandex/mobile/ads/impl/od1;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/q62;->c()Lcom/yandex/mobile/ads/impl/fy1;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v6, v4, v5}, Lcom/yandex/mobile/ads/impl/od1;->a(Lcom/yandex/mobile/ads/impl/fy1;Lcom/yandex/mobile/ads/impl/n92;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->d(Lcom/yandex/mobile/ads/impl/e31;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/e31;)Lcom/yandex/mobile/ads/impl/e31$a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/e31;)Lcom/yandex/mobile/ads/impl/e31$a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-wide/16 v1, 0xc8

    .line 196
    .line 197
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 202
    .line 203
    const-string v0, "null cannot be cast to non-null type kotlin.Pair<java.lang.ref.WeakReference<com.monetization.ads.base.impression.tracking.MrcNoticeTrackingManager>, com.monetization.ads.base.impression.tracking.model.TrackingNotice>"

    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast p1, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/yandex/mobile/ads/impl/e31;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/yandex/mobile/ads/impl/q62;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e31;->c(Lcom/yandex/mobile/ads/impl/e31;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/e31;Lcom/yandex/mobile/ads/impl/q62;)Lcom/yandex/mobile/ads/impl/n92;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v0, p1, v2}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/e31;Lcom/yandex/mobile/ads/impl/q62;Lcom/yandex/mobile/ads/impl/n92;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/e31;->a(Lcom/yandex/mobile/ads/impl/n92;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e31;->b(Lcom/yandex/mobile/ads/impl/e31;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e31;->e()V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e31$a;->a:Lcom/yandex/mobile/ads/impl/od1;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q62;->c()Lcom/yandex/mobile/ads/impl/fy1;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e31;->b(Lcom/yandex/mobile/ads/impl/e31;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v3, 0xa

    .line 277
    .line 278
    invoke-static {v0, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lcom/yandex/mobile/ads/impl/q62;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/q62;->c()Lcom/yandex/mobile/ads/impl/fy1;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_6
    invoke-interface {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/od1;->a(Lcom/yandex/mobile/ads/impl/fy1;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_7
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/q62;->a(Ljava/lang/Long;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e31;->b()V

    .line 317
    .line 318
    .line 319
    :cond_8
    :goto_3
    return-void
.end method
