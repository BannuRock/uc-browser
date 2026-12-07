.class public Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;
.super Lwn/d;
.source "ProGuard"


# instance fields
.field public final d:Lcom/uc/base/platform/ai/chat/viewmodel/t;

.field public final e:Lym/c;

.field public final f:Lkotlinx/coroutines/d0;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlinx/coroutines/flow/c2;

.field public final i:Lkotlinx/coroutines/flow/v2;

.field public final j:Lkotlinx/coroutines/flow/f2;

.field public final k:Lkotlinx/coroutines/flow/b2;


# direct methods
.method public constructor <init>(Lcom/uc/base/platform/ai/chat/viewmodel/t;Lym/c;Lkotlinx/coroutines/d0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/uc/base/platform/ai/chat/viewmodel/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lym/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "openContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p4}, Lwn/d;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->d:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->e:Lym/c;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->f:Lkotlinx/coroutines/d0;

    .line 29
    .line 30
    new-instance p1, Lcom/uc/advertise/test/x;

    .line 31
    .line 32
    const/4 p3, 0x6

    .line 33
    invoke-direct {p1, p3}, Lcom/uc/advertise/test/x;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->g:Lkotlin/Lazy;

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/i2;->b(II)Lkotlinx/coroutines/flow/f2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->j:Lkotlinx/coroutines/flow/f2;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/p;->a(Lkotlinx/coroutines/flow/f2;)Lkotlinx/coroutines/flow/b2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->k:Lkotlinx/coroutines/flow/b2;

    .line 55
    .line 56
    sget-object p1, Lin/h;->a:Lin/h;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lin/h;->b:Lin/f;

    .line 62
    .line 63
    iget-object p2, p2, Lym/c;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lin/f;->n(Ljava/lang/String;)Lin/c;

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-direct {p1, p3, p4, p2, p4}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;-><init>(ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlinx/coroutines/flow/w2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->i:Lkotlinx/coroutines/flow/v2;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/p;->b(Lkotlinx/coroutines/flow/a2;)Lkotlinx/coroutines/flow/c2;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->h:Lkotlinx/coroutines/flow/c2;

    .line 86
    .line 87
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Lun/l;
    .locals 13

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lun/i;

    .line 7
    .line 8
    const/16 v11, 0x3c

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const-string v6, "text"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v4 .. v12}, Lun/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Lun/l;

    .line 25
    .line 26
    const/16 v9, 0xf1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "assistant"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v4, p0

    .line 34
    invoke-direct/range {v0 .. v10}, Lun/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final c(Lvn/c;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lvn/c;->a:Lvn/d;

    .line 11
    .line 12
    iget-object v3, v1, Lvn/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v1, Lvn/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v4, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/m;->a:[I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v2, v4, v2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_13

    .line 28
    .line 29
    :cond_0
    const-string v2, "chat_input"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v5, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->d:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 36
    .line 37
    const-string v6, "data"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "null cannot be cast to non-null type org.json.JSONObject"

    .line 41
    .line 42
    if-eqz v2, :cond_13

    .line 43
    .line 44
    instance-of v2, v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    if-eqz v2, :cond_13

    .line 47
    .line 48
    sget-object v1, Lyn/p;->e:Lyn/p$a;

    .line 49
    .line 50
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "chat_input_data"

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const-string v8, "content"

    .line 76
    .line 77
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-lez v8, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_0
    if-eqz v1, :cond_10

    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v4, v8}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v8, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_f

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 118
    .line 119
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_e

    .line 128
    .line 129
    sget-object v11, Lcom/uc/base/platform/ai/chat/input/q1;->e:Lcom/uc/base/platform/ai/chat/input/q1$a;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v11, "obj"

    .line 135
    .line 136
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v12, "status"

    .line 140
    .line 141
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const-string v13, "getString(...)"

    .line 146
    .line 147
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Lcom/uc/base/platform/ai/chat/input/q1$b;->valueOf(Ljava/lang/String;)Lcom/uc/base/platform/ai/chat/input/q1$b;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const-string v13, "progress"

    .line 155
    .line 156
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    instance-of v14, v13, Ljava/lang/Double;

    .line 161
    .line 162
    if-eqz v14, :cond_3

    .line 163
    .line 164
    check-cast v13, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    double-to-float v13, v13

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    instance-of v14, v13, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v14, :cond_d

    .line 175
    .line 176
    check-cast v13, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    int-to-float v13, v13

    .line 183
    :goto_2
    sget-object v14, Lko/b;->j:Lko/b$a;

    .line 184
    .line 185
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const-string v9, "getJSONObject(...)"

    .line 190
    .line 191
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v15}, Lko/b$a;->a(Lorg/json/JSONObject;)Lko/b;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const-string v14, "upload_result"

    .line 202
    .line 203
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    sget-object v14, Lcom/uc/base/platform/ai/chat/upload/uploader/w;->i:Lcom/uc/base/platform/ai/chat/upload/uploader/w$a;

    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v11, "error_code"

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-lez v14, :cond_4

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    const/4 v11, 0x0

    .line 234
    :goto_3
    if-eqz v11, :cond_5

    .line 235
    .line 236
    invoke-static {v11}, Lcom/uc/base/platform/ai/chat/upload/uploader/v;->valueOf(Ljava/lang/String;)Lcom/uc/base/platform/ai/chat/upload/uploader/v;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    move-object/from16 v18, v11

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    const/16 v18, 0x0

    .line 244
    .line 245
    :goto_4
    const-string v11, "audit_status"

    .line 246
    .line 247
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-lez v14, :cond_6

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_6
    const/4 v11, 0x0

    .line 262
    :goto_5
    if-eqz v11, :cond_7

    .line 263
    .line 264
    invoke-static {v11}, Lcom/uc/base/platform/ai/chat/upload/uploader/a;->valueOf(Ljava/lang/String;)Lcom/uc/base/platform/ai/chat/upload/uploader/a;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    move-object/from16 v22, v11

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    const/16 v22, 0x0

    .line 272
    .line 273
    :goto_6
    const-string v11, "success"

    .line 274
    .line 275
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    const-string v11, "code"

    .line 280
    .line 281
    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    const-string v11, "msg"

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-lez v14, :cond_8

    .line 299
    .line 300
    move-object/from16 v17, v11

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_8
    const/16 v17, 0x0

    .line 304
    .line 305
    :goto_7
    const-string v11, "res_key"

    .line 306
    .line 307
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-lez v14, :cond_9

    .line 319
    .line 320
    move-object/from16 v19, v11

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_9
    const/16 v19, 0x0

    .line 324
    .line 325
    :goto_8
    const-string v11, "url"

    .line 326
    .line 327
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-lez v14, :cond_a

    .line 339
    .line 340
    move-object/from16 v20, v11

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_a
    const/16 v20, 0x0

    .line 344
    .line 345
    :goto_9
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    if-eqz v10, :cond_b

    .line 350
    .line 351
    invoke-static {v10}, Lko/b$a;->a(Lorg/json/JSONObject;)Lko/b;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    move-object/from16 v21, v10

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_b
    const/16 v21, 0x0

    .line 359
    .line 360
    :goto_a
    new-instance v14, Lcom/uc/base/platform/ai/chat/upload/uploader/w;

    .line 361
    .line 362
    invoke-direct/range {v14 .. v22}, Lcom/uc/base/platform/ai/chat/upload/uploader/w;-><init>(ZILjava/lang/String;Lcom/uc/base/platform/ai/chat/upload/uploader/v;Ljava/lang/String;Ljava/lang/String;Lko/b;Lcom/uc/base/platform/ai/chat/upload/uploader/a;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_c
    const/4 v14, 0x0

    .line 367
    :goto_b
    new-instance v10, Lcom/uc/base/platform/ai/chat/input/q1;

    .line 368
    .line 369
    invoke-direct {v10, v12, v13, v9, v14}, Lcom/uc/base/platform/ai/chat/input/q1;-><init>(Lcom/uc/base/platform/ai/chat/input/q1$b;FLko/b;Lcom/uc/base/platform/ai/chat/upload/uploader/w;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_d
    new-instance v1, Lorg/json/JSONException;

    .line 374
    .line 375
    const-string v2, "Invalid progress type"

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :cond_e
    const/4 v10, 0x0

    .line 382
    :goto_c
    if-eqz v10, :cond_2

    .line 383
    .line 384
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_10

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_10
    const/4 v8, 0x0

    .line 397
    :goto_d
    const-string v1, "is_login"

    .line 398
    .line 399
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_11

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_11
    const/4 v4, 0x0

    .line 415
    :goto_e
    const-string v1, "send_entry"

    .line 416
    .line 417
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-lez v3, :cond_12

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_12
    const/4 v1, 0x0

    .line 432
    :goto_f
    new-instance v3, Lyn/p;

    .line 433
    .line 434
    invoke-direct {v3, v2, v8, v4, v1}, Lyn/p;-><init>(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v12, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v1, v3, Lyn/p;->a:Ljava/lang/CharSequence;

    .line 443
    .line 444
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    new-instance v13, Lun/i;

    .line 449
    .line 450
    const/16 v20, 0x3c

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const-string v15, "text"

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    invoke-direct/range {v13 .. v21}, Lun/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    new-instance v9, Lun/l;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    const-string v11, "user"

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v18, 0xf9

    .line 481
    .line 482
    invoke-direct/range {v9 .. v19}, Lun/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v9}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->d(Lun/l;)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 489
    .line 490
    invoke-direct {v2, v7}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;-><init>(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v2, v3, Lyn/p;->d:Ljava/lang/String;

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    invoke-virtual {v0, v1, v2, v3}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_13
    const-string v2, "chat_trigger"

    .line 508
    .line 509
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_17

    .line 514
    .line 515
    instance-of v2, v3, Lorg/json/JSONObject;

    .line 516
    .line 517
    if-eqz v2, :cond_17

    .line 518
    .line 519
    sget-object v1, Lyn/s;->b:Lyn/s$a;

    .line 520
    .line 521
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    check-cast v3, Lorg/json/JSONObject;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lyn/s;

    .line 533
    .line 534
    const-string v2, "event_type"

    .line 535
    .line 536
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-direct {v1, v2}, Lyn/s;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v1, Lyn/s;->a:Ljava/lang/String;

    .line 544
    .line 545
    const-string v2, "stop"

    .line 546
    .line 547
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_1a

    .line 552
    .line 553
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->g:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;

    .line 560
    .line 561
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->f:Lcom/uc/kmp/base/sse/e;

    .line 562
    .line 563
    if-eqz v2, :cond_15

    .line 564
    .line 565
    iget-object v3, v2, Lcom/uc/kmp/base/sse/e;->g:Lkotlinx/coroutines/h2;

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    if-eqz v3, :cond_14

    .line 569
    .line 570
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 571
    .line 572
    .line 573
    :cond_14
    iget-object v2, v2, Lcom/uc/kmp/base/sse/e;->a:Lcom/uc/kmp/base/sse/t;

    .line 574
    .line 575
    check-cast v2, Lcom/uc/kmp/base/sse/b;

    .line 576
    .line 577
    iget-object v2, v2, Lcom/uc/kmp/base/sse/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 578
    .line 579
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lcom/uc/base/net/unet/HttpRequest;

    .line 584
    .line 585
    if-eqz v2, :cond_16

    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/uc/base/net/unet/HttpRequest;->cancel()V

    .line 588
    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_15
    const/4 v4, 0x0

    .line 592
    :cond_16
    :goto_10
    iput-object v4, v1, Lcom/uc/base/platform/ai/chat/viewmodel/f;->f:Lcom/uc/kmp/base/sse/e;

    .line 593
    .line 594
    iget-object v2, v1, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 595
    .line 596
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 601
    .line 602
    const-string v3, ""

    .line 603
    .line 604
    const/16 v5, 0x34

    .line 605
    .line 606
    const-string v6, "SHUT_DOWN"

    .line 607
    .line 608
    invoke-static {v2, v6, v4, v3, v5}, Lcom/uc/base/platform/ai/chat/viewmodel/a;->a(Lcom/uc/base/platform/ai/chat/viewmodel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v1, v2}, Lll0/a;->a(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_17
    const-string v2, "prompt_idea_action_trigger"

    .line 617
    .line 618
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_1a

    .line 623
    .line 624
    instance-of v1, v3, Lorg/json/JSONObject;

    .line 625
    .line 626
    if-eqz v1, :cond_1a

    .line 627
    .line 628
    sget-object v1, Lyn/u;->b:Lyn/u$a;

    .line 629
    .line 630
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    check-cast v3, Lorg/json/JSONObject;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lyn/u;

    .line 642
    .line 643
    const-string v2, "action"

    .line 644
    .line 645
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-direct {v1, v2}, Lyn/u;-><init>(Lorg/json/JSONObject;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v1, Lyn/u;->a:Lorg/json/JSONObject;

    .line 653
    .line 654
    if-eqz v1, :cond_18

    .line 655
    .line 656
    const-string v2, "title"

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object v9, v3

    .line 663
    goto :goto_11

    .line 664
    :cond_18
    const/4 v9, 0x0

    .line 665
    :goto_11
    if-eqz v1, :cond_19

    .line 666
    .line 667
    const-string v2, "key"

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    goto :goto_12

    .line 674
    :cond_19
    const/4 v3, 0x0

    .line 675
    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    new-instance v8, Lun/i;

    .line 681
    .line 682
    const/16 v15, 0x3c

    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const-string v10, "text"

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    const/4 v12, 0x0

    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-direct/range {v8 .. v16}, Lun/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    new-instance v10, Lun/l;

    .line 701
    .line 702
    const-string v12, "user"

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    const/16 v19, 0xf9

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    move-object v13, v1

    .line 714
    invoke-direct/range {v10 .. v20}, Lun/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v10}, Lcom/uc/base/platform/ai/chat/viewmodel/t;->d(Lun/l;)V

    .line 718
    .line 719
    .line 720
    sget-object v1, Lcom/uc/base/platform/ai/chat/input/r0$a;->w:Lcom/uc/base/platform/ai/chat/input/r0$a;

    .line 721
    .line 722
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/input/r0$a;->a()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v0, v9, v1, v3}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Lcom/uc/base/platform/ai/chat/content/i1$e;->a:Lcom/uc/base/platform/ai/chat/content/i1$e;

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->k(Lwn/a;)V

    .line 732
    .line 733
    .line 734
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-direct {v1, v7, v4, v3}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V

    .line 741
    .line 742
    .line 743
    :cond_1a
    :goto_13
    return-void
.end method

.method public final f()Lkotlinx/coroutines/flow/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->h:Lkotlinx/coroutines/flow/c2;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/q;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;Lw41/a;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->f:Lkotlinx/coroutines/d0;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lwn/a;)V
    .locals 3

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/a$a;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->d:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 11
    .line 12
    iget-object p1, p1, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/uc/base/platform/ai/chat/viewmodel/k;->j:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->h:Lkotlinx/coroutines/flow/c2;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;->a(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;Ljava/lang/Boolean;)Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->n(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 63
    .line 64
    invoke-interface {p1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;->a(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;Ljava/lang/Boolean;)Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->n(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/r;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, p0, v0}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/r;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;Lw41/a;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->f:Lkotlinx/coroutines/d0;

    .line 85
    .line 86
    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    instance-of p1, p1, Lcom/uc/base/platform/ai/chat/content/i1$e;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lwn/d;->b:Lvn/e;

    .line 95
    .line 96
    const-string v0, "input_bar"

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lyn/b;->a:Lyn/b;

    .line 101
    .line 102
    sget-object v2, Lvn/d;->n:Lvn/d;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lyn/b;->a(Lvn/d;)Lvn/c;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast p1, Lvn/a;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lvn/a;->b(Ljava/lang/String;Lvn/c;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Lwn/d;->b:Lvn/e;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    new-instance v1, Lyn/v;

    .line 118
    .line 119
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lyn/v;-><init>(Ljava/lang/Boolean;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lvn/d;->n:Lvn/d;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lyn/v;->a(Lvn/d;)Lvn/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast p1, Lvn/a;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lvn/a;->b(Ljava/lang/String;Lvn/c;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p3, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/a0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/a0;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;Ljava/lang/String;Ljava/lang/String;Lw41/a;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->f:Lkotlinx/coroutines/d0;

    .line 9
    .line 10
    invoke-static {p2, v0, v0, p3, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/b0;-><init>(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->f:Lkotlinx/coroutines/d0;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/c0;->i:Lkotlinx/coroutines/flow/v2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/d;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void
.end method
