.class public final Lcom/yandex/mobile/ads/impl/mo0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sc2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/sc2<",
        "Lcom/yandex/mobile/ads/impl/go0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstreamVideoAdPlaybackInfoCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstreamVideoAdPlaybackInfoCreator.kt\ncom/monetization/ads/instream/parser/InstreamVideoAdPlaybackInfoCreator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1#2:55\n1549#3:56\n1620#3,3:57\n*S KotlinDebug\n*F\n+ 1 InstreamVideoAdPlaybackInfoCreator.kt\ncom/monetization/ads/instream/parser/InstreamVideoAdPlaybackInfoCreator\n*L\n41#1:56\n41#1:57,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ht;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lcom/yandex/mobile/ads/impl/rz1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/p10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/yb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/em0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/ht;JLcom/yandex/mobile/ads/impl/rz1;Lcom/yandex/mobile/ads/impl/p10;Lcom/yandex/mobile/ads/impl/yb2;Lcom/yandex/mobile/ads/impl/em0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ht;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/rz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/p10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/yb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/em0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adBreak"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "adBreakPosition"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "skipInfoParser"

    .line 12
    .line 13
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "disableSkipChecker"

    .line 17
    .line 18
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "videoAdIdProvider"

    .line 22
    .line 23
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "instreamAdInfoProvider"

    .line 27
    .line 28
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mo0;->a:Lcom/yandex/mobile/ads/impl/ht;

    .line 35
    .line 36
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/mo0;->b:J

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/mo0;->c:Lcom/yandex/mobile/ads/impl/rz1;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/mo0;->d:Lcom/yandex/mobile/ads/impl/p10;

    .line 41
    .line 42
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/mo0;->e:Lcom/yandex/mobile/ads/impl/yb2;

    .line 43
    .line 44
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/mo0;->f:Lcom/yandex/mobile/ads/impl/em0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/uu;Lcom/yandex/mobile/ads/impl/ew0;Lcom/yandex/mobile/ads/impl/zc2;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v3, "videoAd"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "creative"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "vastMediaFile"

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "adPodInfo"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/mo0;->c:Lcom/yandex/mobile/ads/impl/rz1;

    .line 32
    .line 33
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/mo0;->d:Lcom/yandex/mobile/ads/impl/p10;

    .line 34
    .line 35
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/p10;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v6, v9

    .line 44
    :goto_0
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6, v2}, Lcom/yandex/mobile/ads/impl/rz1;->a(Lcom/yandex/mobile/ads/impl/uu;)Lcom/yandex/mobile/ads/impl/od2;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v6, v9

    .line 52
    :goto_1
    new-instance v10, Lcom/yandex/mobile/ads/impl/xn0;

    .line 53
    .line 54
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/mo0;->a:Lcom/yandex/mobile/ads/impl/ht;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ew0;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ew0;->h()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ew0;->d()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ew0;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ew0;->b()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ew0;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    invoke-direct/range {v10 .. v17}, Lcom/yandex/mobile/ads/impl/xn0;-><init>(Lcom/yandex/mobile/ads/impl/ht;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/uu;->h()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v11, 0xa

    .line 94
    .line 95
    invoke-static {v7, v11}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_2

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lcom/yandex/mobile/ads/impl/ew0;

    .line 117
    .line 118
    new-instance v12, Lcom/yandex/mobile/ads/impl/xn0;

    .line 119
    .line 120
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/mo0;->a:Lcom/yandex/mobile/ads/impl/ht;

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ew0;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ew0;->h()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ew0;->d()I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ew0;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ew0;->b()I

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ew0;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-direct/range {v12 .. v19}, Lcom/yandex/mobile/ads/impl/xn0;-><init>(Lcom/yandex/mobile/ads/impl/ht;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/uu;->e()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    int-to-long v11, v7

    .line 162
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/mo0;->e:Lcom/yandex/mobile/ads/impl/yb2;

    .line 163
    .line 164
    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/mo0;->b:J

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v14, v5, v1}, Lcom/yandex/mobile/ads/impl/yb2;->a(JLcom/yandex/mobile/ads/impl/zc2;Lcom/yandex/mobile/ads/impl/mb2;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/mo0;->f:Lcom/yandex/mobile/ads/impl/em0;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->l()Lcom/yandex/mobile/ads/impl/ub2;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ub2;->a()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v13, v4

    .line 207
    check-cast v13, Lcom/yandex/mobile/ads/impl/u70;

    .line 208
    .line 209
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/u70;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const-string v14, "bannerId"

    .line 214
    .line 215
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_3

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object v4, v9

    .line 223
    :goto_3
    check-cast v4, Lcom/yandex/mobile/ads/impl/u70;

    .line 224
    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/u70;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :cond_5
    move-object/from16 v16, v9

    .line 232
    .line 233
    new-instance v13, Lcom/yandex/mobile/ads/impl/cm0;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mb2;->g()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/uu;->g()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/uu;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    move-object/from16 v17, p5

    .line 248
    .line 249
    move-object/from16 v18, p6

    .line 250
    .line 251
    invoke-direct/range {v13 .. v19}, Lcom/yandex/mobile/ads/impl/cm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/yandex/mobile/ads/impl/go0;

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mb2;->l()Lcom/yandex/mobile/ads/impl/ub2;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ub2;->a()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v4, v8

    .line 265
    move-object v3, v10

    .line 266
    move-wide v9, v11

    .line 267
    move-object/from16 v8, p7

    .line 268
    .line 269
    move-object v11, v2

    .line 270
    move-object v2, v7

    .line 271
    move-object v7, v13

    .line 272
    invoke-direct/range {v1 .. v11}, Lcom/yandex/mobile/ads/impl/go0;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/xn0;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/zc2;Lcom/yandex/mobile/ads/impl/od2;Lcom/yandex/mobile/ads/impl/cm0;Lorg/json/JSONObject;JLjava/util/List;)V

    .line 273
    .line 274
    .line 275
    return-object v1
.end method
