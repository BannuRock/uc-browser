.class public final Lcom/yandex/mobile/ads/impl/mk2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWrappedVideoAdCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WrappedVideoAdCreator.kt\ncom/monetization/ads/video/models/ad/WrappedVideoAdCreator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1549#2:47\n1620#2,3:48\n*S KotlinDebug\n*F\n+ 1 WrappedVideoAdCreator.kt\ncom/monetization/ads/video/models/ad/WrappedVideoAdCreator\n*L\n18#1:47\n18#1:48,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/kk2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/lk2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/nk2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/mb2;)V
    .locals 6

    .line 1
    new-instance v3, Lcom/yandex/mobile/ads/impl/kk2;

    invoke-direct {v3, p2}, Lcom/yandex/mobile/ads/impl/kk2;-><init>(Lcom/yandex/mobile/ads/impl/mb2;)V

    .line 2
    new-instance v4, Lcom/yandex/mobile/ads/impl/lk2;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/lk2;-><init>()V

    .line 3
    new-instance v5, Lcom/yandex/mobile/ads/impl/nk2;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/nk2;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/mk2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/kk2;Lcom/yandex/mobile/ads/impl/lk2;Lcom/yandex/mobile/ads/impl/nk2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/kk2;Lcom/yandex/mobile/ads/impl/lk2;Lcom/yandex/mobile/ads/impl/nk2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/mb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/kk2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/lk2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/nk2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 5
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapperVideoAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrappedAdCreativesCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrappedAdExtensionsCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrappedViewableImpressionCreator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mk2;->a:Lcom/yandex/mobile/ads/impl/mb2;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mk2;->b:Lcom/yandex/mobile/ads/impl/kk2;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mk2;->c:Lcom/yandex/mobile/ads/impl/lk2;

    .line 10
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/mk2;->d:Lcom/yandex/mobile/ads/impl/nk2;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mk2;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "videoAds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yandex/mobile/ads/impl/mb2;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mk2;->b:Lcom/yandex/mobile/ads/impl/kk2;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/kk2;->a(Lcom/yandex/mobile/ads/impl/mb2;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mk2;->c:Lcom/yandex/mobile/ads/impl/lk2;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/mk2;->a:Lcom/yandex/mobile/ads/impl/mb2;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v3, "videoAd"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "wrapperVideoAd"

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->l()Lcom/yandex/mobile/ads/impl/ub2;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mb2;->l()Lcom/yandex/mobile/ads/impl/ub2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ub2;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ub2;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ub2;->b()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ub2;->b()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lcom/yandex/mobile/ads/impl/ub2$a;

    .line 89
    .line 90
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/ub2$a;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ub2$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/ub2$a;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v4}, Lcom/yandex/mobile/ads/impl/ub2$a;->b(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/ub2$a;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ub2$a;->a()Lcom/yandex/mobile/ads/impl/ub2;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/mk2;->d:Lcom/yandex/mobile/ads/impl/nk2;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/mk2;->a:Lcom/yandex/mobile/ads/impl/mb2;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v5, "inlineVideoAd"

    .line 113
    .line 114
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v1, v6}, [Lcom/yandex/mobile/ads/impl/mb2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lcom/yandex/mobile/ads/impl/mb2;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mb2;->m()Lcom/yandex/mobile/ads/impl/zh2;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_0

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/zh2;->a()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_2

    .line 160
    :cond_0
    const/4 v6, 0x0

    .line 161
    :goto_2
    if-nez v6, :cond_1

    .line 162
    .line 163
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_1
    invoke-static {v5, v6}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    new-instance v3, Lcom/yandex/mobile/ads/impl/zh2;

    .line 172
    .line 173
    invoke-direct {v3, v5}, Lcom/yandex/mobile/ads/impl/zh2;-><init>(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->h()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/mk2;->a:Lcom/yandex/mobile/ads/impl/mb2;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mb2;->h()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->d()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/mk2;->a:Lcom/yandex/mobile/ads/impl/mb2;

    .line 191
    .line 192
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/mb2;->d()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v8, Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 201
    .line 202
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/mk2;->e:Landroid/content/Context;

    .line 203
    .line 204
    const-string v10, "context"

    .line 205
    .line 206
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->o()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-direct {v8, v9, v10}, Lcom/yandex/mobile/ads/impl/mb2$a;-><init>(Landroid/content/Context;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->g()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/mb2$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8, v2}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/mb2$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/mb2$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->f()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/mb2$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->j()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/mb2$a;->g(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->k()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/mb2$a;->h(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Lcom/yandex/mobile/ads/impl/ub2;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Lcom/yandex/mobile/ads/impl/zh2;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->n()Lcom/yandex/mobile/ads/impl/uk2;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Lcom/yandex/mobile/ads/impl/uk2;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2$a;->a()Lcom/yandex/mobile/ads/impl/mb2;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_3
    return-object v0
.end method
