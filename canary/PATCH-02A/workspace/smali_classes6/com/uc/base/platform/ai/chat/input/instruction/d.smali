.class public final Lcom/uc/base/platform/ai/chat/input/instruction/d;
.super Lwn/d;
.source "ProGuard"


# instance fields
.field public final d:Lkotlinx/coroutines/d0;

.field public final e:Lkotlinx/coroutines/flow/c2;

.field public final f:Lkotlinx/coroutines/flow/v2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lym/c;Lkotlinx/coroutines/d0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    .line 1
    const-string v0, "name"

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
    invoke-direct {p0, p1}, Lwn/d;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/input/instruction/d;->d:Lkotlinx/coroutines/d0;

    .line 20
    .line 21
    new-instance p1, Lcom/uc/base/platform/ai/chat/input/instruction/c;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    iget-object p2, p2, Lym/c;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {p1, p3, p2}, Lcom/uc/base/platform/ai/chat/input/instruction/c;-><init>(ZLjava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/w2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/input/instruction/d;->f:Lkotlinx/coroutines/flow/v2;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/p;->b(Lkotlinx/coroutines/flow/a2;)Lkotlinx/coroutines/flow/c2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/input/instruction/d;->e:Lkotlinx/coroutines/flow/c2;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final c(Lvn/c;)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvn/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lvn/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "instruction_set_data"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    iget-object v4, v3, Lcom/uc/base/platform/ai/chat/input/instruction/d;->f:Lkotlinx/coroutines/flow/v2;

    .line 21
    .line 22
    const-string v5, "data"

    .line 23
    .line 24
    const-string v6, "null cannot be cast to non-null type org.json.JSONObject"

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    instance-of v2, v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v1, Lyn/z;->b:Lyn/z$a;

    .line 33
    .line 34
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "instruction_data"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move v6, v2

    .line 64
    :goto_0
    if-ge v6, v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lyn/z;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lyn/z;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lyn/z;->a:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lorg/json/JSONObject;

    .line 105
    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lym/i;

    .line 112
    .line 113
    const v28, 0x1fffff

    .line 114
    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    invoke-direct/range {v6 .. v29}, Lym/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    const-string v7, "text"

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iput-object v7, v6, Lym/i;->a:Ljava/lang/String;

    .line 161
    .line 162
    const-string v7, "action"

    .line 163
    .line 164
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iput-object v7, v6, Lym/i;->b:Ljava/lang/String;

    .line 169
    .line 170
    const-string v7, "value"

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v6, Lym/i;->c:Ljava/lang/String;

    .line 177
    .line 178
    const-string v7, "logo"

    .line 179
    .line 180
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iput-object v8, v6, Lym/i;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iput-object v7, v6, Lym/i;->r:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, v6, Lym/i;->t:Lorg/json/JSONObject;

    .line 193
    .line 194
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v6, Lym/i;->u:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    :catch_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v6, v1

    .line 216
    check-cast v6, Lcom/uc/base/platform/ai/chat/input/instruction/c;

    .line 217
    .line 218
    const/4 v7, 0x1

    .line 219
    invoke-static {v6, v2, v5, v7}, Lcom/uc/base/platform/ai/chat/input/instruction/c;->a(Lcom/uc/base/platform/ai/chat/input/instruction/c;ZLjava/util/ArrayList;I)Lcom/uc/base/platform/ai/chat/input/instruction/c;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v4, v1, v6}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_1

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_2
    const-string v2, "instruction_change_status"

    .line 232
    .line 233
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 240
    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    sget-object v1, Lyn/y;->b:Lyn/y$a;

    .line 244
    .line 245
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v0, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lyn/y;

    .line 257
    .line 258
    const-string v2, "visible"

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v0}, Lyn/y;-><init>(Ljava/lang/Boolean;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v1, Lyn/y;->a:Ljava/lang/Boolean;

    .line 272
    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    :cond_3
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v2, v1

    .line 280
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/instruction/c;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    const/4 v6, 0x2

    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static {v2, v5, v7, v6}, Lcom/uc/base/platform/ai/chat/input/instruction/c;->a(Lcom/uc/base/platform/ai/chat/input/instruction/c;ZLjava/util/ArrayList;I)Lcom/uc/base/platform/ai/chat/input/instruction/c;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_3

    .line 297
    .line 298
    :cond_4
    return-void
.end method

.method public final f()Lkotlinx/coroutines/flow/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/instruction/d;->e:Lkotlinx/coroutines/flow/c2;

    .line 2
    .line 3
    return-object v0
.end method
