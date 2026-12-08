.class public final Lcom/uc/application/chat/cueme/chatlist/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/flow/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/application/chat/cueme/chatlist/j;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/application/chat/cueme/chatlist/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/application/chat/cueme/chatlist/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/application/chat/cueme/chatlist/b;->u:Lcom/uc/application/chat/cueme/chatlist/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p2, p0, Lcom/uc/application/chat/cueme/chatlist/b;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lun/o;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p2, p1, Lun/o;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lun/o;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    :goto_0
    sget-object p2, Lkh/c;->a:Lkh/c;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/uc/application/chat/cueme/chatlist/b;->u:Lcom/uc/application/chat/cueme/chatlist/j;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/content/l0;->e:Lym/c;

    .line 37
    .line 38
    iget-object v0, v0, Lym/c;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string p2, "url"

    .line 44
    .line 45
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkh/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string p2, "favlevel"

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 66
    .line 67
    const-string v3, "page_expo_favlevel"

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    const-string v1, "favlevel"

    .line 71
    .line 72
    const-string v2, "favlevel"

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    check-cast p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;

    .line 81
    .line 82
    iget-wide v0, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->e:J

    .line 83
    .line 84
    iget-object p2, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    cmp-long v2, v0, v2

    .line 89
    .line 90
    if-lez v2, :cond_8

    .line 91
    .line 92
    const-string v2, "ERROR"

    .line 93
    .line 94
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x0

    .line 99
    iget-object v4, p0, Lcom/uc/application/chat/cueme/chatlist/b;->u:Lcom/uc/application/chat/cueme/chatlist/j;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget-object v5, Lkh/c;->a:Lkh/c;

    .line 104
    .line 105
    iget-object p2, v4, Lcom/uc/base/platform/ai/chat/content/l0;->e:Lym/c;

    .line 106
    .line 107
    iget-object v6, p2, Lym/c;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/content/l0;->j()Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object p2, p2, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 116
    .line 117
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/uc/base/platform/ai/chat/viewmodel/k;->d:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lun/l;

    .line 130
    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    iget-object p2, p2, Lun/l;->a:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    sub-long/2addr v9, v0

    .line 146
    iget-object v11, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->d:Ljava/lang/String;

    .line 147
    .line 148
    move-wide p1, v9

    .line 149
    new-instance v9, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-direct {v10, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 157
    .line 158
    .line 159
    const/16 v12, 0x106

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v5 .. v12}, Lkh/c;->c(Lkh/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_4
    const-string v2, "SHUT_DOWN"

    .line 168
    .line 169
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    sget-object v5, Lkh/c;->a:Lkh/c;

    .line 176
    .line 177
    iget-object v8, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    sub-long/2addr v6, v0

    .line 184
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/content/l0;->j()Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p2, p2, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 189
    .line 190
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/uc/base/platform/ai/chat/viewmodel/k;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lun/l;

    .line 203
    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    iget-object p2, p2, Lun/l;->a:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz p2, :cond_5

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    :cond_5
    iget-object p2, v4, Lcom/uc/base/platform/ai/chat/content/l0;->e:Lym/c;

    .line 215
    .line 216
    iget-object p2, p2, Lym/c;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v11, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->d:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v9, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v10, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 228
    .line 229
    .line 230
    const/4 v12, 0x2

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object v6, p2

    .line 233
    invoke-static/range {v5 .. v12}, Lkh/c;->c(Lkh/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    const-string v2, "FINISH"

    .line 238
    .line 239
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_8

    .line 244
    .line 245
    sget-object v5, Lkh/c;->a:Lkh/c;

    .line 246
    .line 247
    iget-object v8, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->f:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    sub-long/2addr v6, v0

    .line 254
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/content/l0;->j()Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iget-object p2, p2, Lll0/a;->d:Lkotlinx/coroutines/flow/v2;

    .line 259
    .line 260
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lcom/uc/base/platform/ai/chat/viewmodel/k;

    .line 265
    .line 266
    iget-object p2, p2, Lcom/uc/base/platform/ai/chat/viewmodel/k;->d:Ljava/util/List;

    .line 267
    .line 268
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lun/l;

    .line 273
    .line 274
    if-eqz p2, :cond_7

    .line 275
    .line 276
    iget-object p2, p2, Lun/l;->a:Ljava/lang/Integer;

    .line 277
    .line 278
    if-eqz p2, :cond_7

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    :cond_7
    iget-object p2, v4, Lcom/uc/base/platform/ai/chat/content/l0;->e:Lym/c;

    .line 285
    .line 286
    iget-object p2, p2, Lym/c;->c:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v11, p1, Lcom/uc/base/platform/ai/chat/viewmodel/a;->d:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v9, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    new-instance v10, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 298
    .line 299
    .line 300
    const/16 v12, 0x106

    .line 301
    .line 302
    const/4 v7, 0x1

    .line 303
    move-object v6, p2

    .line 304
    invoke-static/range {v5 .. v12}, Lkh/c;->c(Lkh/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
