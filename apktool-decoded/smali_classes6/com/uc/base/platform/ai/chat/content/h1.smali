.class public Lcom/uc/base/platform/ai/chat/content/h1;
.super Lwn/d;
.source "ProGuard"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lym/c;

.field public final f:Lkotlinx/coroutines/d0;

.field public final g:Lkotlinx/coroutines/flow/c2;

.field public final h:Lkotlinx/coroutines/flow/v2;

.field public i:Z

.field public j:Luh/p;

.field public final k:Lcom/uc/base/platform/ai/chat/content/q0;

.field public l:I

.field public m:I

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V
    .locals 8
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
    invoke-direct {p0, p1}, Lwn/d;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/content/h1;->d:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/content/h1;->e:Lym/c;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/uc/base/platform/ai/chat/content/h1;->f:Lkotlinx/coroutines/d0;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->i:Z

    .line 32
    .line 33
    new-instance p1, Lcom/uc/base/platform/ai/chat/content/q0;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p0, p2}, Lcom/uc/base/platform/ai/chat/content/q0;-><init>(Lwn/d;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->k:Lcom/uc/base/platform/ai/chat/content/q0;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/j1;

    .line 49
    .line 50
    const/16 v6, 0x1f

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/uc/base/platform/ai/chat/content/j1;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lcom/uc/base/platform/ai/chat/content/k1;Lyn/k$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/flow/w2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/v2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->h:Lkotlinx/coroutines/flow/v2;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/p;->b(Lkotlinx/coroutines/flow/a2;)Lkotlinx/coroutines/flow/c2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->g:Lkotlinx/coroutines/flow/c2;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final c(Lvn/c;)V
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvn/c;->a:Lvn/d;

    .line 7
    .line 8
    iget-object v1, p1, Lvn/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p1, Lvn/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v3, Lcom/uc/base/platform/ai/chat/content/f1;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v3, v0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v0, v3, :cond_6

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-eq v0, p1, :cond_a

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    if-ne v0, p1, :cond_5

    .line 31
    .line 32
    const-string p1, "layout_report"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v0, "data"

    .line 39
    .line 40
    const-string v3, "null cannot be cast to non-null type org.json.JSONObject"

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    instance-of p1, v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    sget-object p1, Lyn/j;->c:Lyn/j$a;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lyn/j;

    .line 62
    .line 63
    const-string v0, "content_height"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "window_height"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v0, v1}, Lyn/j;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    iget-object v1, p1, Lyn/j;->a:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v1, v0

    .line 97
    :goto_0
    iget-object p1, p1, Lyn/j;->b:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_1
    if-ltz v1, :cond_a

    .line 106
    .line 107
    if-gtz v0, :cond_2

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_2
    int-to-float p1, v1

    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr p1, v0

    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->k:Lcom/uc/base/platform/ai/chat/content/q0;

    .line 121
    .line 122
    iget-object v1, v1, Lpn/p;->a:Lpn/o;

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    iget-object v2, v1, Lpn/o;->n:Lpn/n;

    .line 127
    .line 128
    invoke-interface {v2}, Lpn/n;->a()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    mul-float/2addr v3, p1

    .line 138
    iget-object v4, v1, Lpn/o;->v:Ljava/lang/Float;

    .line 139
    .line 140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_a

    .line 145
    .line 146
    sget-object v4, Ljo/a;->a:Ljo/a;

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v6, "web content height change "

    .line 151
    .line 152
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v1, Lpn/o;->v:Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v6, "->"

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v6, " (percent:"

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p1, ", view_height:"

    .line 177
    .line 178
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Lpn/n;->a()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-float p1, p1

    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 p1, 0x29

    .line 194
    .line 195
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v4, "WebLayout"

    .line 206
    .line 207
    invoke-static {v4, p1}, Ljo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v1, Lpn/o;->v:Ljava/lang/Float;

    .line 215
    .line 216
    iget-object v1, v1, Lpn/o;->w:Lpg0/m;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Lpn/n;->a()Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    .line 229
    .line 230
    iget-object p1, v1, Lpg0/m;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lpn/d;

    .line 233
    .line 234
    iget-object v2, p1, Lpn/d;->v:Lpn/e;

    .line 235
    .line 236
    if-eqz v2, :cond_3

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_3
    invoke-virtual {p1, v0, v0}, Lpn/d;->a(FF)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v1, Lpg0/m;->v:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lpn/o;

    .line 246
    .line 247
    iget-object v0, p1, Lpn/o;->n:Lpn/n;

    .line 248
    .line 249
    invoke-interface {v0}, Lpn/q;->g()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget-object p1, p1, Lpn/o;->u:Lpn/p;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lpn/p;->a(F)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_4
    const-string p1, "chat_session_info_update"

    .line 260
    .line 261
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    instance-of p1, v1, Lorg/json/JSONObject;

    .line 268
    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    sget-object p1, Lyn/k;->b:Lyn/k$a;

    .line 272
    .line 273
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v1, Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lyn/k;

    .line 285
    .line 286
    new-instance v2, Lyn/k$b;

    .line 287
    .line 288
    const-string v0, "origin_session_data"

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v0, "session_id"

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const-string v0, "role_id"

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string v0, "role_name"

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    const-string v0, "role_desc"

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const-string v0, "role_avatar"

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v0, "role_cover"

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const-string v0, "role_background"

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    const-string v0, "role_background_snapshot"

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-direct/range {v2 .. v11}, Lyn/k$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p1, v2}, Lyn/k;-><init>(Lyn/k$b;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/h1;->g:Lkotlinx/coroutines/flow/c2;

    .line 349
    .line 350
    iget-object v0, v0, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 351
    .line 352
    invoke-interface {v0}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v1, v0

    .line 357
    check-cast v1, Lcom/uc/base/platform/ai/chat/content/j1;

    .line 358
    .line 359
    iget-object v6, p1, Lyn/k;->a:Lyn/k$b;

    .line 360
    .line 361
    const/16 v7, 0xf

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static/range {v1 .. v7}, Lcom/uc/base/platform/ai/chat/content/j1;->a(Lcom/uc/base/platform/ai/chat/content/j1;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Luh/p;Lyn/k$b;I)Lcom/uc/base/platform/ai/chat/content/j1;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/content/h1;->k(Lcom/uc/base/platform/ai/chat/content/j1;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 376
    .line 377
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :cond_6
    sget-object v0, Ldn/b;->a:Ldn/b;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v0, Ldn/b;->b:Luh/b;

    .line 387
    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->e:Lym/c;

    .line 391
    .line 392
    iget-object v2, v1, Lym/c;->a:Ljava/lang/String;

    .line 393
    .line 394
    iget v1, v1, Lym/c;->b:I

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1, p1}, Luh/b;->a(Ljava/lang/String;ILvn/c;)[Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    goto :goto_1

    .line 401
    :cond_7
    const/4 p1, 0x0

    .line 402
    :goto_1
    if-eqz p1, :cond_a

    .line 403
    .line 404
    array-length v0, p1

    .line 405
    const/4 v1, 0x0

    .line 406
    :goto_2
    if-ge v1, v0, :cond_a

    .line 407
    .line 408
    aget-object v2, p1, v1

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-lez v3, :cond_9

    .line 415
    .line 416
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/content/h1;->j:Luh/p;

    .line 417
    .line 418
    if-nez v3, :cond_8

    .line 419
    .line 420
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/content/h1;->n:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_8
    invoke-virtual {v3, v2}, Luh/p;->a(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_a
    :goto_4
    return-void
.end method

.method public final f()Lkotlinx/coroutines/flow/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/h1;->g:Lkotlinx/coroutines/flow/c2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lwn/a;)V
    .locals 8

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/i1$f;

    .line 11
    .line 12
    iget v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$f;->a:I

    .line 13
    .line 14
    iput v0, p0, Lcom/uc/base/platform/ai/chat/content/h1;->l:I

    .line 15
    .line 16
    iget p1, p1, Lcom/uc/base/platform/ai/chat/content/i1$f;->b:I

    .line 17
    .line 18
    iput p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->m:I

    .line 19
    .line 20
    sget-object p1, Ldn/b;->a:Ldn/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Ldn/b;->b:Luh/b;

    .line 26
    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    new-instance v0, Ldn/c;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->e:Lym/c;

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    iget-object v1, v2, Lym/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    iget-object v2, v3, Lym/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    iget v3, v4, Lym/c;->b:I

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    iget v4, p0, Lcom/uc/base/platform/ai/chat/content/h1;->l:I

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    iget v5, p0, Lcom/uc/base/platform/ai/chat/content/h1;->m:I

    .line 47
    .line 48
    iget-object v6, v6, Lym/c;->h:Lym/g;

    .line 49
    .line 50
    iget-object v7, p0, Lwn/d;->b:Lvn/e;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Ldn/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIILym/g;Lvn/e;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/g1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/uc/base/platform/ai/chat/content/g1;-><init>(Lcom/uc/base/platform/ai/chat/content/h1;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/h1;->d:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v1}, Luh/b;->b(Landroid/content/Context;Ldn/c;Ldn/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$b;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->g:Lkotlinx/coroutines/flow/c2;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/uc/base/platform/ai/chat/content/j1;

    .line 80
    .line 81
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/i1$b;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/uc/base/platform/ai/chat/content/i1$b;->a:Landroid/view/View;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v7, 0x1e

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v1 .. v7}, Lcom/uc/base/platform/ai/chat/content/j1;->a(Lcom/uc/base/platform/ai/chat/content/j1;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Luh/p;Lyn/k$b;I)Lcom/uc/base/platform/ai/chat/content/j1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/content/h1;->k(Lcom/uc/base/platform/ai/chat/content/j1;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$a;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lwn/d;->b:Lvn/e;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    new-instance v1, Lyn/a;

    .line 108
    .line 109
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/i1$a;

    .line 110
    .line 111
    iget-boolean v2, p1, Lcom/uc/base/platform/ai/chat/content/i1$a;->a:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lcom/uc/base/platform/ai/chat/content/i1$a;->b:Z

    .line 114
    .line 115
    iget-boolean v4, p1, Lcom/uc/base/platform/ai/chat/content/i1$a;->c:Z

    .line 116
    .line 117
    iget-wide v5, p1, Lcom/uc/base/platform/ai/chat/content/i1$a;->d:J

    .line 118
    .line 119
    invoke-direct/range {v1 .. v6}, Lyn/a;-><init>(ZZZJ)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lvn/d;->n:Lvn/d;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lyn/a;->a(Lvn/d;)Lvn/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast v0, Lvn/a;

    .line 129
    .line 130
    const-string v1, "loading"

    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Lvn/a;->b(Ljava/lang/String;Lvn/c;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$c;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v0, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 141
    .line 142
    invoke-interface {v0}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v1, v0

    .line 147
    check-cast v1, Lcom/uc/base/platform/ai/chat/content/j1;

    .line 148
    .line 149
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/i1$c;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/uc/base/platform/ai/chat/content/i1$c;->a:Landroid/view/View;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/16 v7, 0x1d

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static/range {v1 .. v7}, Lcom/uc/base/platform/ai/chat/content/j1;->a(Lcom/uc/base/platform/ai/chat/content/j1;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Luh/p;Lyn/k$b;I)Lcom/uc/base/platform/ai/chat/content/j1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/content/h1;->k(Lcom/uc/base/platform/ai/chat/content/j1;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$e;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lwn/d;->b:Lvn/e;

    .line 172
    .line 173
    const-string v0, "input_bar"

    .line 174
    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    sget-object v1, Lyn/b;->a:Lyn/b;

    .line 178
    .line 179
    sget-object v2, Lvn/d;->n:Lvn/d;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lyn/b;->a(Lvn/d;)Lvn/c;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast p1, Lvn/a;

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lvn/a;->b(Ljava/lang/String;Lvn/c;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object p1, p0, Lwn/d;->b:Lvn/e;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    new-instance v1, Lyn/v;

    .line 195
    .line 196
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-direct {v1, v2}, Lyn/v;-><init>(Ljava/lang/Boolean;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lvn/d;->n:Lvn/d;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lyn/v;->a(Lvn/d;)Lvn/c;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast p1, Lvn/a;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Lvn/a;->b(Ljava/lang/String;Lvn/c;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$h;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    const/4 p1, 0x1

    .line 218
    iput-boolean p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->i:Z

    .line 219
    .line 220
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->j:Luh/p;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    iget-object p1, p1, Luh/p;->a:Lcom/uc/compass/export/WebCompass$Widget;

    .line 225
    .line 226
    invoke-interface {p1}, Lcom/uc/compass/export/WebCompass$IContainer;->getLifecycle()Lcom/uc/compass/export/WebCompass$ILifecycle;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p1}, Lcom/uc/compass/export/WebCompass$ILifecycle;->performResume()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    instance-of v0, p1, Lcom/uc/base/platform/ai/chat/content/i1$g;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iput-boolean v1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->i:Z

    .line 240
    .line 241
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->j:Luh/p;

    .line 242
    .line 243
    if-eqz p1, :cond_8

    .line 244
    .line 245
    iget-object p1, p1, Luh/p;->a:Lcom/uc/compass/export/WebCompass$Widget;

    .line 246
    .line 247
    invoke-interface {p1}, Lcom/uc/compass/export/WebCompass$IContainer;->getLifecycle()Lcom/uc/compass/export/WebCompass$ILifecycle;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Lcom/uc/compass/export/WebCompass$ILifecycle;->performPause()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    instance-of p1, p1, Lcom/uc/base/platform/ai/chat/content/i1$d;

    .line 256
    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    iput-boolean v1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->i:Z

    .line 260
    .line 261
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/h1;->j:Luh/p;

    .line 262
    .line 263
    if-eqz p1, :cond_8

    .line 264
    .line 265
    invoke-virtual {p1}, Luh/p;->b()V

    .line 266
    .line 267
    .line 268
    :cond_8
    return-void
.end method

.method public final k(Lcom/uc/base/platform/ai/chat/content/j1;)V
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
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/h1;->h:Lkotlinx/coroutines/flow/v2;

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
    check-cast v2, Lcom/uc/base/platform/ai/chat/content/j1;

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
