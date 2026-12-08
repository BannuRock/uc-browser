.class public final Lnh/c;
.super Lcom/uc/base/platform/ai/chat/input/r0;
.source "ProGuard"


# instance fields
.field public volatile p:J

.field public volatile q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lym/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/d0;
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
    const-string v0, "androidContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "openContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/uc/base/platform/ai/chat/input/r0;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "bizId"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "from"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "event"

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "jsonObject"

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 34
    .line 35
    iget-object v3, v3, Lym/c;->o:Lym/a;

    .line 36
    .line 37
    iget-object v3, v3, Lym/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/uc/base/platform/ai/chat/input/r0;->b(Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lnh/b;->a:[I

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    aget v1, v1, v3

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    packed-switch v1, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, v0, Lnh/c;->p:J

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    sget-object v1, Lkh/c;->a:Lkh/c;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 75
    .line 76
    iget-object v2, v2, Lym/c;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v1, "mic_error"

    .line 82
    .line 83
    invoke-static {v2, v1, v3}, Lkh/c;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    sget-object v1, Lkh/c;->a:Lkh/c;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 90
    .line 91
    iget-object v2, v2, Lym/c;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v1, "network_error"

    .line 97
    .line 98
    invoke-static {v2, v1, v3}, Lkh/c;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    iput-wide v4, v0, Lnh/c;->q:J

    .line 107
    .line 108
    const-string v1, "is_timeout"

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :cond_1
    if-eqz v3, :cond_2

    .line 123
    .line 124
    new-instance v1, Ldh0/c;

    .line 125
    .line 126
    const/16 v2, 0x13

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ldh0/c;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcx0/d;->h(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void

    .line 135
    :pswitch_4
    iget-wide v4, v0, Lnh/c;->q:J

    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    cmp-long v1, v4, v6

    .line 140
    .line 141
    if-lez v1, :cond_3

    .line 142
    .line 143
    iget-wide v4, v0, Lnh/c;->q:J

    .line 144
    .line 145
    :goto_1
    iget-wide v8, v0, Lnh/c;->p:J

    .line 146
    .line 147
    sub-long/2addr v4, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    goto :goto_1

    .line 154
    :goto_2
    iget-wide v8, v0, Lnh/c;->q:J

    .line 155
    .line 156
    cmp-long v1, v8, v6

    .line 157
    .line 158
    if-lez v1, :cond_4

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    iget-wide v8, v0, Lnh/c;->q:J

    .line 165
    .line 166
    sub-long/2addr v6, v8

    .line 167
    :cond_4
    const-string v1, "totalText"

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    const-string v2, ""

    .line 176
    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-lez v1, :cond_6

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move v1, v3

    .line 189
    :goto_3
    if-eqz v1, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const-string v2, "empty"

    .line 193
    .line 194
    :goto_4
    if-nez v1, :cond_8

    .line 195
    .line 196
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v9, Lkh/d;->a:Lkh/d;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/16 v9, 0xbbc

    .line 206
    .line 207
    invoke-static {v9}, Lkh/d;->a(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v8, v3, v9}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    sget-object v3, Lkh/c;->a:Lkh/c;

    .line 215
    .line 216
    iget-object v8, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 217
    .line 218
    iget-object v8, v8, Lym/c;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v2, v1}, Lkh/c;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 227
    .line 228
    iget-object v1, v1, Lym/c;->c:Ljava/lang/String;

    .line 229
    .line 230
    const-string v2, "url"

    .line 231
    .line 232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    const-string v1, "recording_time"

    .line 244
    .line 245
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string v1, "conversion_time"

    .line 253
    .line 254
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v8, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 262
    .line 263
    const-string v14, "voice_show"

    .line 264
    .line 265
    const/16 v16, 0x1

    .line 266
    .line 267
    const-string v9, "page_a2s3k_qme_chat"

    .line 268
    .line 269
    const-string v10, "a2s0k"

    .line 270
    .line 271
    const-string v11, "qme_chat"

    .line 272
    .line 273
    const-string v12, "input_box"

    .line 274
    .line 275
    const-string v13, "voice_entrance"

    .line 276
    .line 277
    invoke-virtual/range {v8 .. v16}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/uc/base/platform/ai/chat/input/r0;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 5
    .line 6
    iget-object p1, p1, Lym/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "role_id"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lfi0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lqh/a;->a:Lqh/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "roleId"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lqh/a;->b:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final l(Lwn/a;)V
    .locals 11

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/input/b1$z;

    .line 10
    .line 11
    const-string v1, "url"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkh/c;->a:Lkh/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 18
    .line 19
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 28
    .line 29
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v10, 0x1

    .line 34
    const-string v3, "page_a2s3k_qme_chat"

    .line 35
    .line 36
    const-string v4, "a2s0k"

    .line 37
    .line 38
    const-string v5, "qme_chat"

    .line 39
    .line 40
    const-string v6, "input_box"

    .line 41
    .line 42
    const-string v7, "voice_entrance"

    .line 43
    .line 44
    const-string v8, "voice_entrance_click"

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/input/b1$y;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object p1, Lkh/c;->a:Lkh/c;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 64
    .line 65
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 74
    .line 75
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/4 v10, 0x1

    .line 80
    const-string v3, "page_a2s3k_qme_chat"

    .line 81
    .line 82
    const-string v4, "a2s0k"

    .line 83
    .line 84
    const-string v5, "qme_chat"

    .line 85
    .line 86
    const-string v6, "input_box"

    .line 87
    .line 88
    const-string v7, "voice_entrance"

    .line 89
    .line 90
    const-string v8, "voice_require_click"

    .line 91
    .line 92
    invoke-virtual/range {v2 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    iput-wide v0, p0, Lnh/c;->q:J

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/input/b1$t;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    sget-object p1, Lkh/c;->a:Lkh/c;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 115
    .line 116
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string p1, "no_permission"

    .line 122
    .line 123
    invoke-static {v0, p1, v2}, Lkh/c;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/input/b1$a0;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    check-cast p1, Lcom/uc/base/platform/ai/chat/input/b1$a0;

    .line 132
    .line 133
    iget-boolean v0, p1, Lcom/uc/base/platform/ai/chat/input/b1$a0;->a:Z

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-boolean p1, p1, Lcom/uc/base/platform/ai/chat/input/b1$a0;->b:Z

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    const-string p1, "too_short"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-string p1, "user_cancel"

    .line 145
    .line 146
    :goto_0
    sget-object v0, Lkh/c;->a:Lkh/c;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 149
    .line 150
    iget-object v1, v1, Lym/c;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p1, v2}, Lkh/c;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/input/b1$f;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    sget-object p1, Lkh/c;->a:Lkh/c;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 166
    .line 167
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 176
    .line 177
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const/4 v10, 0x1

    .line 182
    const-string v3, "page_a2s3k_qme_chat"

    .line 183
    .line 184
    const-string v4, "a2s0k"

    .line 185
    .line 186
    const-string v5, "qme_chat"

    .line 187
    .line 188
    const-string v6, "input_box"

    .line 189
    .line 190
    const-string v7, "voice_entrance"

    .line 191
    .line 192
    const-string v8, "tip_edit_click"

    .line 193
    .line 194
    invoke-virtual/range {v2 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/input/b1$d;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    sget-object p1, Lkh/c;->a:Lkh/c;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 212
    .line 213
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 222
    .line 223
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/4 v10, 0x1

    .line 228
    const-string v3, "page_a2s3k_qme_chat"

    .line 229
    .line 230
    const-string v4, "a2s0k"

    .line 231
    .line 232
    const-string v5, "qme_chat"

    .line 233
    .line 234
    const-string v6, "input_box"

    .line 235
    .line 236
    const-string v7, "voice_entrance"

    .line 237
    .line 238
    const-string v8, "tip_entrance_click"

    .line 239
    .line 240
    invoke-virtual/range {v2 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_6
    sget-object v0, Lcom/uc/base/platform/ai/chat/input/b1$e;->a:Lcom/uc/base/platform/ai/chat/input/b1$e;

    .line 252
    .line 253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    sget-object p1, Lkh/c;->a:Lkh/c;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/r0;->e:Lym/c;

    .line 262
    .line 263
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 272
    .line 273
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const/4 v10, 0x1

    .line 278
    const-string v3, "page_a2s3k_qme_chat"

    .line 279
    .line 280
    const-string v4, "a2s0k"

    .line 281
    .line 282
    const-string v5, "qme_chat"

    .line 283
    .line 284
    const-string v6, "input_box"

    .line 285
    .line 286
    const-string v7, "sendmepic"

    .line 287
    .line 288
    const-string v8, "sendmepic_click"

    .line 289
    .line 290
    invoke-virtual/range {v2 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    :cond_7
    return-void
.end method
