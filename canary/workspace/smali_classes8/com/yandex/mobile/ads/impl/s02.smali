.class public final Lcom/yandex/mobile/ads/impl/s02;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCenterSettingsParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCenterSettingsParser.kt\ncom/monetization/ads/nativeads/parser/json/value/media/smartcenter/SmartCenterSettingsParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n1#2:43\n1549#3:44\n1620#3,3:45\n*S KotlinDebug\n*F\n+ 1 SmartCenterSettingsParser.kt\ncom/monetization/ads/nativeads/parser/json/value/media/smartcenter/SmartCenterSettingsParser\n*L\n27#1:44\n27#1:45,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q02;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/q02;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/q02;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s02;->a:Lcom/yandex/mobile/ads/impl/q02;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/vi;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vi;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s02;->b:Lcom/yandex/mobile/ads/impl/vi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/r02;
    .locals 18
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "jsonValue"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ColorWizButton"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v7, 0x0

    .line 25
    :goto_0
    const-string v3, "ColorWizButtonText"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    move-object v8, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v8, 0x0

    .line 40
    :goto_1
    const-string v3, "ColorWizBack"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v4, v3, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    move-object v9, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v9, 0x0

    .line 55
    :goto_2
    const-string v3, "ColorWizBackRight"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v3, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    move-object v10, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v10, 0x0

    .line 70
    :goto_3
    const-string v3, "backgroundColors"

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "smart-center"

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v6, "smart-centers"

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v6, "h"

    .line 89
    .line 90
    const-string v11, "w"

    .line 91
    .line 92
    const-string v12, "y"

    .line 93
    .line 94
    const-string v13, "x"

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/s02;->a:Lcom/yandex/mobile/ads/impl/q02;

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    move-object/from16 v16, v3

    .line 123
    .line 124
    new-instance v3, Lcom/yandex/mobile/ads/impl/j02;

    .line 125
    .line 126
    invoke-direct {v3, v14, v15, v5, v4}, Lcom/yandex/mobile/ads/impl/j02;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object/from16 v16, v3

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    :goto_4
    if-eqz v16, :cond_5

    .line 134
    .line 135
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/s02;->b:Lcom/yandex/mobile/ads/impl/vi;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Lcom/yandex/mobile/ads/impl/vi;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ui;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    const/4 v4, 0x0

    .line 146
    :goto_5
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-static {v14, v5}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v14, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v15, 0xa

    .line 160
    .line 161
    invoke-static {v5, v15}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_6

    .line 177
    .line 178
    move-object v15, v5

    .line 179
    check-cast v15, Lkotlin/collections/IntIterator;

    .line 180
    .line 181
    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    move-object/from16 p1, v3

    .line 186
    .line 187
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/s02;->a:Lcom/yandex/mobile/ads/impl/q02;

    .line 188
    .line 189
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const-string v0, "optJSONObject(...)"

    .line 194
    .line 195
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    move-object/from16 v17, v2

    .line 223
    .line 224
    new-instance v2, Lcom/yandex/mobile/ads/impl/j02;

    .line 225
    .line 226
    invoke-direct {v2, v0, v3, v1, v15}, Lcom/yandex/mobile/ads/impl/j02;-><init>(IIII)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    move-object/from16 v3, p1

    .line 235
    .line 236
    move-object/from16 v1, v16

    .line 237
    .line 238
    move-object/from16 v2, v17

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    move-object v13, v14

    .line 242
    :goto_7
    move-object/from16 p1, v3

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_7
    const/4 v13, 0x0

    .line 246
    goto :goto_7

    .line 247
    :goto_8
    new-instance v6, Lcom/yandex/mobile/ads/impl/r02;

    .line 248
    .line 249
    move-object/from16 v12, p1

    .line 250
    .line 251
    move-object v11, v4

    .line 252
    invoke-direct/range {v6 .. v13}, Lcom/yandex/mobile/ads/impl/r02;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ui;Lcom/yandex/mobile/ads/impl/j02;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    return-object v6
.end method
