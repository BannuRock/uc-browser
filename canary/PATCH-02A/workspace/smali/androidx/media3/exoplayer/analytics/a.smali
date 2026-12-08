.class public final synthetic Landroidx/media3/exoplayer/analytics/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Landroidx/work/multiprocess/RemoteDispatcher;
.implements Lme0/b;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/kwai/network/a/d0$a$g;
.implements Lcom/kwai/network/a/d0$a$e;
.implements Lcom/kwai/network/a/d0$a$c;
.implements Lcom/kwai/network/a/d0$a$b;
.implements Lcom/kwai/network/a/fq$b;
.implements Lcom/kwai/network/a/j9;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/uc/apollo/preload/PreloadListener;
.implements Lcom/yandex/div/evaluable/y;
.implements Ldg0/b;
.implements Lcom/airbnb/lottie/c0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/analytics/a;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/network/a/r9;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/sdk/core/IKwaiAdSDK;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/network/a/yr;->a(Lcom/kwai/network/sdk/core/IKwaiAdSDK;Landroid/content/Context;II)Lcom/kwai/network/a/r9;

    move-result-object p1

    return-object p1
.end method

.method public a(JJJ)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kwai/network/a/dr;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/kwai/network/a/wl;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-static/range {v1 .. v8}, Lcom/kwai/network/a/dr;->b(Lcom/kwai/network/a/dr;Lcom/kwai/network/a/wl;JJJ)V

    return-void
.end method

.method public a(Lcom/kwai/network/a/d0$a;)V
    .locals 2

    .line 3
    iget v0, p0, Landroidx/media3/exoplayer/analytics/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/c6;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/network/a/jn$b;

    invoke-static {v0, v1, p1}, Lcom/kwai/network/a/c6;->a(Lcom/kwai/network/a/c6;Lcom/kwai/network/a/jn$b;Lcom/kwai/network/a/d0$a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/c6;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/network/a/jn$e;

    invoke-static {v0, v1, p1}, Lcom/kwai/network/a/c6;->c(Lcom/kwai/network/a/c6;Lcom/kwai/network/a/jn$e;Lcom/kwai/network/a/d0$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/kwai/network/a/d0$a;IIII)V
    .locals 8

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kwai/network/a/c6;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/kwai/network/a/jn$f;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/network/a/c6;->b(Lcom/kwai/network/a/c6;Lcom/kwai/network/a/jn$f;Lcom/kwai/network/a/d0$a;IIII)V

    return-void
.end method

.method public a(Lcom/kwai/network/a/d0$a;II)Z
    .locals 2

    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/c6;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/network/a/jn$c;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/network/a/c6;->d(Lcom/kwai/network/a/c6;Lcom/kwai/network/a/jn$c;Lcom/kwai/network/a/d0$a;II)Z

    move-result p1

    return p1
.end method

.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/k0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt;->a(Lkotlinx/coroutines/k0;Ljava/lang/Object;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div/core/expression/g;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/div/core/view2/errors/c;

    .line 8
    .line 9
    const-string/jumbo v2, "this$0"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "$errorCollector"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "storedValueName"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yandex/div/core/expression/g;->e:Lcom/yandex/div/core/expression/storedvalues/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "Stored value \'"

    .line 32
    .line 33
    const-string v3, "name"

    .line 34
    .line 35
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v4, "stored_value_"

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, v0, Lcom/yandex/div/core/expression/storedvalues/g;->a:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yandex/div/storage/z;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v4, Lcom/yandex/div/storage/b0;

    .line 66
    .line 67
    iget-object v6, v4, Lcom/yandex/div/storage/b0;->b:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    const-string v7, "ids"

    .line 70
    .line 71
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget v7, Loz0/b;->a:I

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    sget-object v4, Lcom/yandex/div/storage/d0;->c:Lcom/yandex/div/storage/d0$a;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/yandex/div/storage/d0;->d:Lcom/yandex/div/storage/d0;

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_0
    move-object v7, v5

    .line 92
    check-cast v7, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v9, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Le01/c;

    .line 128
    .line 129
    if-eqz v10, :cond_1

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object v5, v8

    .line 139
    check-cast v5, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_4

    .line 146
    .line 147
    new-instance v5, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v4, Lcom/yandex/div/storage/b0;->a:Lcom/yandex/div/storage/f;

    .line 153
    .line 154
    check-cast v4, Lcom/yandex/div/storage/o;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "rawJsonIds"

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v10, "Read raw jsons with ids: "

    .line 168
    .line 169
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v10, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :try_start_0
    invoke-virtual {v4, v8}, Lcom/yandex/div/storage/o;->b(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v11
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v8

    .line 194
    invoke-static {v4, v8, v7}, Lcom/yandex/div/storage/o;->d(Lcom/yandex/div/storage/o;Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/yandex/div/storage/k;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v8

    .line 203
    invoke-static {v4, v8, v7}, Lcom/yandex/div/storage/o;->d(Lcom/yandex/div/storage/o;Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/yandex/div/storage/k;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_1
    new-instance v4, Lcom/yandex/div/storage/d;

    .line 211
    .line 212
    invoke-direct {v4, v11, v10}, Lcom/yandex/div/storage/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    iget-object v7, v4, Lcom/yandex/div/storage/d;->b:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v7}, Lcom/yandex/div/storage/b0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    new-instance v7, Lcom/yandex/div/storage/d0;

    .line 225
    .line 226
    iget-object v4, v4, Lcom/yandex/div/storage/d;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-direct {v7, v4, v5}, Lcom/yandex/div/storage/d0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v7, Lcom/yandex/div/storage/d0;->a:Ljava/util/List;

    .line 232
    .line 233
    move-object v5, v4

    .line 234
    check-cast v5, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_3

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Le01/c;

    .line 251
    .line 252
    invoke-interface {v8}, Le01/c;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    const-string v5, "data"

    .line 261
    .line 262
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    check-cast v4, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string/jumbo v5, "resultData"

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v5, "errors"

    .line 278
    .line 279
    iget-object v6, v7, Lcom/yandex/div/storage/d0;->b:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lcom/yandex/div/storage/d0;

    .line 285
    .line 286
    invoke-direct {v5, v4, v6}, Lcom/yandex/div/storage/d0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    move-object v4, v5

    .line 290
    goto :goto_3

    .line 291
    :cond_4
    new-instance v4, Lcom/yandex/div/storage/d0;

    .line 292
    .line 293
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-direct {v4, v9, v5}, Lcom/yandex/div/storage/d0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    iget-object v5, v4, Lcom/yandex/div/storage/d0;->b:Ljava/util/List;

    .line 301
    .line 302
    check-cast v5, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_5

    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lcom/yandex/div/storage/a0;

    .line 319
    .line 320
    invoke-virtual {v1, v6}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_5
    iget-object v4, v4, Lcom/yandex/div/storage/d0;->a:Ljava/util/List;

    .line 325
    .line 326
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Le01/c;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    if-eqz v4, :cond_8

    .line 334
    .line 335
    invoke-interface {v4}, Le01/c;->getData()Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v4, :cond_6

    .line 340
    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_6
    const-string v6, "expiration_time"

    .line 344
    .line 345
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_9

    .line 350
    .line 351
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v8

    .line 359
    cmp-long v6, v8, v6

    .line 360
    .line 361
    if-ltz v6, :cond_9

    .line 362
    .line 363
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lcom/yandex/div/storage/z;

    .line 368
    .line 369
    new-instance v0, Lcom/yandex/div/core/expression/storedvalues/e;

    .line 370
    .line 371
    invoke-direct {v0, v3}, Lcom/yandex/div/core/expression/storedvalues/e;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    check-cast p1, Lcom/yandex/div/storage/b0;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const-string v1, "predicate"

    .line 380
    .line 381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget v2, Loz0/b;->a:I

    .line 385
    .line 386
    iget-object v2, p1, Lcom/yandex/div/storage/b0;->a:Lcom/yandex/div/storage/f;

    .line 387
    .line 388
    check-cast v2, Lcom/yandex/div/storage/o;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object v3, v2, Lcom/yandex/div/storage/o;->b:Lcom/yandex/div/storage/database/r;

    .line 402
    .line 403
    sget-object v4, Lcom/yandex/div/storage/database/x;->a:Lcom/yandex/div/storage/database/x;

    .line 404
    .line 405
    new-instance v6, Lcom/yandex/div/storage/r;

    .line 406
    .line 407
    invoke-direct {v6, v2, v0, v1}, Lcom/yandex/div/storage/r;-><init>(Lcom/yandex/div/storage/o;Lcom/yandex/div/core/expression/storedvalues/e;Ljava/util/LinkedHashSet;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v0, "reader"

    .line 414
    .line 415
    .line 416
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Lcom/yandex/div/storage/database/s;

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-direct {v0, v6, v2}, Lcom/yandex/div/storage/database/s;-><init>(Ljava/io/Serializable;I)V

    .line 423
    .line 424
    .line 425
    new-array v4, v2, [Lcom/yandex/div/storage/database/p;

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    aput-object v0, v4, v6

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v0, "statements"

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lcom/yandex/div/storage/a;->n:Lcom/yandex/div/storage/a;

    .line 440
    .line 441
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, [Lcom/yandex/div/storage/database/p;

    .line 446
    .line 447
    invoke-virtual {v3, v0, v4}, Lcom/yandex/div/storage/database/r;->a(Lcom/yandex/div/storage/a;[Lcom/yandex/div/storage/database/p;)Lcom/yandex/div/storage/database/i;

    .line 448
    .line 449
    .line 450
    sget-object v0, Lcom/yandex/div/storage/a;->u:Lcom/yandex/div/storage/a;

    .line 451
    .line 452
    const-string v4, "elementIds"

    .line 453
    .line 454
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Lcom/yandex/div/storage/database/s;

    .line 458
    .line 459
    invoke-direct {v4, v1, v6}, Lcom/yandex/div/storage/database/s;-><init>(Ljava/io/Serializable;I)V

    .line 460
    .line 461
    .line 462
    new-array v2, v2, [Lcom/yandex/div/storage/database/p;

    .line 463
    .line 464
    aput-object v4, v2, v6

    .line 465
    .line 466
    invoke-virtual {v3, v0, v2}, Lcom/yandex/div/storage/database/r;->a(Lcom/yandex/div/storage/a;[Lcom/yandex/div/storage/database/p;)Lcom/yandex/div/storage/database/i;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v0, v0, Lcom/yandex/div/storage/database/i;->a:Ljava/util/List;

    .line 471
    .line 472
    new-instance v2, Lcom/yandex/div/storage/e;

    .line 473
    .line 474
    invoke-direct {v2, v1, v0}, Lcom/yandex/div/storage/e;-><init>(Ljava/util/Set;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v2, Lcom/yandex/div/storage/e;->b:Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v0}, Lcom/yandex/div/storage/b0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v1, v2, Lcom/yandex/div/storage/e;->a:Ljava/util/Set;

    .line 484
    .line 485
    move-object v2, v1

    .line 486
    check-cast v2, Ljava/lang/Iterable;

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_7

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/lang/String;

    .line 503
    .line 504
    iget-object v4, p1, Lcom/yandex/div/storage/b0;->b:Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_7
    new-instance p1, Lcom/yandex/div/storage/c0;

    .line 511
    .line 512
    invoke-direct {p1, v1, v0}, Lcom/yandex/div/storage/c0;-><init>(Ljava/util/Set;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    :cond_8
    :goto_6
    move-object p1, v5

    .line 516
    goto :goto_7

    .line 517
    :cond_9
    :try_start_1
    const-string/jumbo v0, "type"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v3, Liz0/b$h;->n:Liz0/b$h$a;

    .line 525
    .line 526
    const-string/jumbo v6, "typeStrValue"

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Liz0/b$h$a;->a(Ljava/lang/String;)Liz0/b$h;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-nez v3, :cond_a

    .line 540
    .line 541
    new-instance v3, Lcom/yandex/div/core/expression/storedvalues/a;

    .line 542
    .line 543
    new-instance v4, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v6, "\' declaration failed because of unknown type \'"

    .line 552
    .line 553
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const/16 v0, 0x27

    .line 560
    .line 561
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v4, 0x2

    .line 569
    invoke-direct {v3, v0, v5, v4, v5}, Lcom/yandex/div/core/expression/storedvalues/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_a
    invoke-static {v4, v3, p1}, Lcom/yandex/div/core/expression/storedvalues/g;->a(Lorg/json/JSONObject;Liz0/b$h;Ljava/lang/String;)Liz0/b;

    .line 577
    .line 578
    .line 579
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 580
    goto :goto_7

    .line 581
    :catch_2
    move-exception v0

    .line 582
    new-instance v3, Lcom/yandex/div/core/expression/storedvalues/a;

    .line 583
    .line 584
    const-string v4, "\' declaration failed: "

    .line 585
    .line 586
    invoke-static {v2, p1, v4}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-direct {v3, p1, v0}, Lcom/yandex/div/core/expression/storedvalues/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :goto_7
    if-eqz p1, :cond_b

    .line 609
    .line 610
    invoke-virtual {p1}, Liz0/b;->b()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    :cond_b
    return-object v5
.end method

.method public c(Lcom/airbnb/lottie/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf70/d;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, v0, Lf70/d;->w:Lcom/uc/browser/media/player/support/ExLottieView;

    .line 10
    .line 11
    new-instance v3, Le2/b;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-direct {v3, v1, v4}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 18
    .line 19
    iput-object v3, v1, Lcom/airbnb/lottie/LottieDrawable;->B:Lcom/airbnb/lottie/b;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/airbnb/lottie/LottieDrawable;->z:Ll2/b;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-object v3, v1, Ll2/b;->c:Lcom/airbnb/lottie/b;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->j0(Lcom/airbnb/lottie/k;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lf70/d;->w:Lcom/uc/browser/media/player/support/ExLottieView;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->f0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lf70/d;->w:Lcom/uc/browser/media/player/support/ExLottieView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/uc/browser/media/player/support/ExLottieView;->o0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/media3/exoplayer/analytics/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    .line 2
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    iget-object v3, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-interface {v3, v4, v5, v6, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;->recordLogEventDropped(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 6
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    .line 7
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->recordSuccess(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public execute(Ljava/lang/Object;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroidx/work/multiprocess/IWorkManagerImpl;

    invoke-static {v0, v1, p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a(Landroidx/work/PeriodicWorkRequest;Ljava/lang/String;Landroidx/work/multiprocess/IWorkManagerImpl;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbs/b;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/core/view/inputmethod/a;

    .line 8
    .line 9
    check-cast p1, Lje0/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbs/b;->l(Lje0/g;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lbs/b;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbs/a;

    .line 30
    .line 31
    iget-object p1, p1, Lbs/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v1, p1}, Landroidx/core/view/inputmethod/a;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldg0/j;

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v2, 0x4ed

    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Leg0/e$a;->a:Leg0/e;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Leg0/e;->c(Ldg0/j;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/analytics/a;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/text/CueGroup;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->l0(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/text/CueGroup;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/VideoSize;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->o(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/VideoSize;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/DeviceInfo;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->w(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/DeviceInfo;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->M(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/util/List;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Tracks;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->v(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Tracks;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Metadata;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->E(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Metadata;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/AudioAttributes;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->h(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/AudioAttributes;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Player$Commands;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d0(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Player$Commands;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/TrackSelectionParameters;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->a(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/TrackSelectionParameters;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/PlaybackParameters;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->I(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/PlaybackParameters;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Landroidx/media3/common/FlagSet;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Player;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->A(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;Landroidx/media3/common/Player;Landroidx/media3/exoplayer/analytics/AnalyticsListener;Landroidx/media3/common/FlagSet;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/test/ADTestWindow;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    sget v2, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 10
    .line 11
    iget-object v2, v0, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "TAG"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    new-instance v2, Lcom/uc/advertise/test/g;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v0, v3}, Lcom/uc/advertise/test/g;-><init>(Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onInfo(Ljava/lang/String;IIJLjava/lang/String;Ljava/util/HashMap;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/analytics/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/p;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/a;->v:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/p;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v3, v0, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/p$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v5, 0x64

    .line 28
    .line 29
    move/from16 v11, p2

    .line 30
    .line 31
    if-ne v11, v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    :goto_0
    move v8, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    if-eqz v8, :cond_2

    .line 39
    .line 40
    :try_start_1
    sget-object v5, Lcom/uc/browser/core/shortdrama/player/p$d;->v:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    sget-object v5, Lcom/uc/browser/core/shortdrama/player/p$d;->w:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 46
    .line 47
    :goto_2
    const-string v6, "<set-?>"

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v3, Lcom/uc/browser/core/shortdrama/player/p$b;->c:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 53
    .line 54
    new-instance v5, Lcom/uc/browser/core/shortdrama/player/p$c;

    .line 55
    .line 56
    move-object v7, v5

    .line 57
    iget-wide v5, v3, Lcom/uc/browser/core/shortdrama/player/p$b;->a:J

    .line 58
    .line 59
    move-object v9, v7

    .line 60
    iget-object v7, v3, Lcom/uc/browser/core/shortdrama/player/p$b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    iget-wide v14, v3, Lcom/uc/browser/core/shortdrama/player/p$b;->d:J

    .line 67
    .line 68
    sub-long/2addr v12, v14

    .line 69
    move-object v3, v9

    .line 70
    move-wide v9, v12

    .line 71
    move/from16 v12, p3

    .line 72
    .line 73
    invoke-direct/range {v3 .. v12}, Lcom/uc/browser/core/shortdrama/player/p$c;-><init>(Ljava/lang/String;JLjava/lang/String;ZJII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object v9, v3

    .line 77
    monitor-exit v2

    .line 78
    iget-object v2, v0, Lcom/uc/browser/core/shortdrama/player/p;->c:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v3, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 81
    .line 82
    const/16 v4, 0x15

    .line 83
    .line 84
    invoke-direct {v3, v4, v0, v9}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_3
    monitor-exit v2

    .line 92
    throw v0
.end method
