.class public final Lcom/yandex/mobile/ads/impl/sa2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVastVideoAdsDataProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VastVideoAdsDataProvider.kt\ncom/monetization/ads/video/playback/provider/VastVideoAdsDataProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1603#2,9:55\n1855#2:64\n1856#2:66\n1612#2:67\n1#3:65\n*S KotlinDebug\n*F\n+ 1 VastVideoAdsDataProvider.kt\ncom/monetization/ads/video/playback/provider/VastVideoAdsDataProvider\n*L\n23#1:55,9\n23#1:64\n23#1:66\n23#1:67\n23#1:65\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hw0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/j12;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/x4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/y9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ju1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v2, Lcom/yandex/mobile/ads/impl/hw0;

    invoke-direct {v2, p1}, Lcom/yandex/mobile/ads/impl/hw0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v3, Lcom/yandex/mobile/ads/impl/j12;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/j12;-><init>()V

    .line 3
    new-instance v4, Lcom/yandex/mobile/ads/impl/x4;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/x4;-><init>()V

    .line 4
    new-instance v5, Lcom/yandex/mobile/ads/impl/y9;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/y9;-><init>()V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/sa2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hw0;Lcom/yandex/mobile/ads/impl/j12;Lcom/yandex/mobile/ads/impl/x4;Lcom/yandex/mobile/ads/impl/y9;Lcom/yandex/mobile/ads/impl/ju1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hw0;Lcom/yandex/mobile/ads/impl/j12;Lcom/yandex/mobile/ads/impl/x4;Lcom/yandex/mobile/ads/impl/y9;Lcom/yandex/mobile/ads/impl/ju1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/hw0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/j12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/x4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/y9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ju1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaFileProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "socialAdInfoProvider"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adInfoProvider"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adTuneInfoProvider"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sa2;->a:Lcom/yandex/mobile/ads/impl/hw0;

    .line 10
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sa2;->b:Lcom/yandex/mobile/ads/impl/j12;

    .line 11
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/sa2;->c:Lcom/yandex/mobile/ads/impl/x4;

    .line 12
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/sa2;->d:Lcom/yandex/mobile/ads/impl/y9;

    .line 13
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/sa2;->e:Lcom/yandex/mobile/ads/impl/ju1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13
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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_f

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lcom/yandex/mobile/ads/impl/mb2;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mb2;->e()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Lcom/yandex/mobile/ads/impl/uu;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v4, :cond_e

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sa2;->e:Lcom/yandex/mobile/ads/impl/ju1;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ju1;->G()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mb2;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Lcom/yandex/mobile/ads/impl/ra2;

    .line 60
    .line 61
    new-instance v1, Lcom/yandex/mobile/ads/impl/ew0$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mb2;->k()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    const-string v5, ""

    .line 70
    .line 71
    :cond_1
    invoke-direct {v1, v5}, Lcom/yandex/mobile/ads/impl/ew0$a;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ew0$a;->a()Lcom/yandex/mobile/ads/impl/ew0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/ra2;-><init>(Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/uu;Lcom/yandex/mobile/ads/impl/ew0;Lcom/yandex/mobile/ads/impl/i12;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/w9;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move-object v1, v2

    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sa2;->a:Lcom/yandex/mobile/ads/impl/hw0;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/hw0;->a(Lcom/yandex/mobile/ads/impl/uu;)Lcom/yandex/mobile/ads/impl/ew0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_e

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mb2;->l()Lcom/yandex/mobile/ads/impl/ub2;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/sa2;->b:Lcom/yandex/mobile/ads/impl/j12;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v7, "videoAdExtensions"

    .line 106
    .line 107
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ub2;->a()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    move-object v10, v9

    .line 129
    check-cast v10, Lcom/yandex/mobile/ads/impl/u70;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/u70;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v12, "social_ad_info"

    .line 136
    .line 137
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/u70;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-lez v10, :cond_3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v9, v1

    .line 155
    :goto_2
    check-cast v9, Lcom/yandex/mobile/ads/impl/u70;

    .line 156
    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/u70;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v8, v1

    .line 165
    :goto_3
    if-eqz v8, :cond_6

    .line 166
    .line 167
    new-instance v9, Lcom/yandex/mobile/ads/impl/i12;

    .line 168
    .line 169
    invoke-direct {v9, v8}, Lcom/yandex/mobile/ads/impl/i12;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object v9, v1

    .line 174
    :goto_4
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/sa2;->c:Lcom/yandex/mobile/ads/impl/x4;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-object v8, v7

    .line 180
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/x4;->a(Lcom/yandex/mobile/ads/impl/ub2;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/sa2;->c:Lcom/yandex/mobile/ads/impl/x4;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/x4;->a(Lcom/yandex/mobile/ads/impl/ub2;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-eqz v10, :cond_7

    .line 197
    .line 198
    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/vq0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move-object v10, v1

    .line 204
    :goto_5
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/sa2;->d:Lcom/yandex/mobile/ads/impl/y9;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ub2;->a()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_9

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v11, v8

    .line 231
    check-cast v11, Lcom/yandex/mobile/ads/impl/u70;

    .line 232
    .line 233
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/u70;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const-string v12, "AdTune"

    .line 238
    .line 239
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_8

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move-object v8, v1

    .line 247
    :goto_6
    check-cast v8, Lcom/yandex/mobile/ads/impl/u70;

    .line 248
    .line 249
    if-eqz v8, :cond_a

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/u70;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    goto :goto_7

    .line 256
    :cond_a
    move-object v6, v1

    .line 257
    :goto_7
    if-eqz v6, :cond_b

    .line 258
    .line 259
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/vq0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    move-object v6, v1

    .line 265
    :goto_8
    if-eqz v6, :cond_d

    .line 266
    .line 267
    new-instance v1, Lcom/yandex/mobile/ads/impl/w9;

    .line 268
    .line 269
    const-string v8, "show"

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-ne v8, v5, :cond_c

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_c
    move v5, v11

    .line 280
    :goto_9
    const-string v8, "token"

    .line 281
    .line 282
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const-string v11, "optString(...)"

    .line 287
    .line 288
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v12, "advertiserInfo"

    .line 292
    .line 293
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v1, v8, v6, v5}, Lcom/yandex/mobile/ads/impl/w9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    :cond_d
    move-object v5, v2

    .line 304
    new-instance v2, Lcom/yandex/mobile/ads/impl/ra2;

    .line 305
    .line 306
    move-object v6, v9

    .line 307
    move-object v8, v10

    .line 308
    move-object v9, v1

    .line 309
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/ra2;-><init>(Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/uu;Lcom/yandex/mobile/ads/impl/ew0;Lcom/yandex/mobile/ads/impl/i12;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/w9;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_e
    :goto_a
    if-eqz v1, :cond_0

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_f
    return-object v0
.end method
