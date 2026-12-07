.class public final Lcom/uc/browser/core/shortdrama/player/y;
.super Lcom/uc/framework/f0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/shortdrama/player/y$a;,
        Lcom/uc/browser/core/shortdrama/player/y$b;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public v:Lcom/uc/browser/core/shortdrama/player/y$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/shortdrama/player/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1
    .param p1    # Lcom/uc/framework/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseEnv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static Z0(Lcom/uc/browser/core/shortdrama/player/y;Lcom/uc/browser/core/shortdrama/player/d1;)Lkotlin/Unit;
    .locals 13

    .line 1
    iget v0, p1, Lcom/uc/browser/core/shortdrama/player/d1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/y;->v:Lcom/uc/browser/core/shortdrama/player/y$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v4, v1, Lcom/uc/browser/core/shortdrama/player/y$b;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 11
    .line 12
    iput-object v2, p0, Lcom/uc/browser/core/shortdrama/player/y;->v:Lcom/uc/browser/core/shortdrama/player/y$b;

    .line 13
    .line 14
    iget v5, v1, Lcom/uc/browser/core/shortdrama/player/y$b;->b:I

    .line 15
    .line 16
    iget-object v6, v4, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 17
    .line 18
    iget-boolean v7, v6, Lok0/l;->n:Z

    .line 19
    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean v3, v6, Lok0/l;->n:Z

    .line 24
    .line 25
    iget-object v7, v6, Lok0/l;->E:Lok0/j;

    .line 26
    .line 27
    invoke-virtual {v7, v3}, Lok0/j;->h(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Lok0/l;->b()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v6, v4, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Lok0/l;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v1, Lcom/uc/browser/core/shortdrama/player/y$b;->c:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/uc/browser/webwindow/WebWindow;->z2(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v4, v3}, Lcom/uc/browser/webwindow/WebWindow;->w1(Z)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/uc/framework/s;->j()Lcom/uc/framework/AbstractWindow;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v4, v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v1, v2

    .line 63
    :goto_2
    if-nez v1, :cond_5

    .line 64
    .line 65
    if-lez v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v4, 0x742

    .line 72
    .line 73
    const/4 v5, -0x1

    .line 74
    invoke-virtual {v1, v4, v0, v5}, Lcom/uc/framework/core/a;->sendMessageSync(III)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v1, v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v1, v2

    .line 87
    :goto_3
    if-nez v1, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/y$b;

    .line 91
    .line 92
    iget-object v4, v1, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v4, 0x8

    .line 102
    .line 103
    :goto_4
    iget-object v5, v1, Lcom/uc/framework/DefaultWindow;->v:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-direct {v0, v1, v4, v5}, Lcom/uc/browser/core/shortdrama/player/y$b;-><init>(Lcom/uc/browser/webwindow/WebWindow;IZ)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/y;->v:Lcom/uc/browser/core/shortdrama/player/y$b;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/y;->a1()V

    .line 115
    .line 116
    .line 117
    :goto_5
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 120
    .line 121
    const-string v4, "mContext"

    .line 122
    .line 123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v0, p0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/uc/browser/core/shortdrama/player/y;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 130
    .line 131
    const-string v0, "params"

    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->o0:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 137
    .line 138
    new-instance v4, Lcom/uc/browser/core/shortdrama/player/t1;

    .line 139
    .line 140
    iget-object v5, p1, Lcom/uc/browser/core/shortdrama/player/d1;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v6, p1, Lcom/uc/browser/core/shortdrama/player/d1;->a:J

    .line 143
    .line 144
    iget v8, p1, Lcom/uc/browser/core/shortdrama/player/d1;->c:I

    .line 145
    .line 146
    iget-object v9, p1, Lcom/uc/browser/core/shortdrama/player/d1;->h:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, p1, Lcom/uc/browser/core/shortdrama/player/d1;->i:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v11, p1, Lcom/uc/browser/core/shortdrama/player/d1;->j:Ljava/lang/String;

    .line 151
    .line 152
    iget v12, p1, Lcom/uc/browser/core/shortdrama/player/d1;->k:I

    .line 153
    .line 154
    invoke-direct/range {v4 .. v12}, Lcom/uc/browser/core/shortdrama/player/t1;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 158
    .line 159
    iput-boolean v3, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i1:Z

    .line 160
    .line 161
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/k1;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/uc/browser/core/shortdrama/player/k1;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p0:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 167
    .line 168
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/y1;

    .line 169
    .line 170
    iget-object v4, p1, Lcom/uc/browser/core/shortdrama/player/d1;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v0, v4}, Lcom/uc/browser/core/shortdrama/player/y1;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 176
    .line 177
    iget-wide v4, p1, Lcom/uc/browser/core/shortdrama/player/d1;->a:J

    .line 178
    .line 179
    invoke-virtual {v0, v4, v5}, Lcom/uc/browser/core/shortdrama/player/y1;->b(J)Lcom/uc/browser/core/shortdrama/player/v;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->J0:Lcom/uc/browser/core/shortdrama/player/v;

    .line 184
    .line 185
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/s;->a:Lcom/uc/browser/core/shortdrama/player/s;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v0, "noah_free_episodes"

    .line 191
    .line 192
    const-string v6, ""

    .line 193
    .line 194
    invoke-static {v0, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    move-object v6, v0

    .line 202
    :goto_6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 203
    .line 204
    new-instance v0, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    goto :goto_7

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_8

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_8
    move-object v2, v0

    .line 233
    :goto_8
    check-cast v2, Lorg/json/JSONObject;

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    if-nez v2, :cond_9

    .line 237
    .line 238
    new-instance v6, Lcom/uc/browser/core/shortdrama/player/l;

    .line 239
    .line 240
    const/4 v10, 0x7

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-direct/range {v6 .. v11}, Lcom/uc/browser/core/shortdrama/player/l;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-nez v4, :cond_a

    .line 258
    .line 259
    const-string v4, "default"

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_a

    .line 266
    .line 267
    new-instance v5, Lcom/uc/browser/core/shortdrama/player/l;

    .line 268
    .line 269
    const/4 v9, 0x7

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct/range {v5 .. v10}, Lcom/uc/browser/core/shortdrama/player/l;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    move-object v6, v5

    .line 278
    goto :goto_9

    .line 279
    :cond_a
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/4 v5, 0x3

    .line 284
    if-ge v2, v5, :cond_b

    .line 285
    .line 286
    new-instance v6, Lcom/uc/browser/core/shortdrama/player/l;

    .line 287
    .line 288
    const/4 v10, 0x7

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-direct/range {v6 .. v11}, Lcom/uc/browser/core/shortdrama/player/l;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/l;

    .line 298
    .line 299
    const/4 v6, 0x5

    .line 300
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONArray;->optInt(II)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-static {v6, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/16 v7, 0xc8

    .line 309
    .line 310
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONArray;->optInt(II)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-static {v7, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    const/4 v8, 0x2

    .line 319
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONArray;->optInt(II)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4, v0}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-direct {v2, v6, v7, v4}, Lcom/uc/browser/core/shortdrama/player/l;-><init>(III)V

    .line 328
    .line 329
    .line 330
    move-object v6, v2

    .line 331
    :goto_9
    iput-object v6, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r0:Lcom/uc/browser/core/shortdrama/player/l;

    .line 332
    .line 333
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->T0(Lcom/uc/browser/core/shortdrama/player/d1;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 337
    .line 338
    invoke-virtual {p1, v1, v0}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 339
    .line 340
    .line 341
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/x;

    .line 342
    .line 343
    invoke-direct {p1, p0, v3}, Lcom/uc/browser/core/shortdrama/player/x;-><init>(Lcom/uc/browser/core/shortdrama/player/y;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 347
    .line 348
    .line 349
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/x;

    .line 350
    .line 351
    invoke-direct {p1, p0, v0}, Lcom/uc/browser/core/shortdrama/player/x;-><init>(Lcom/uc/browser/core/shortdrama/player/y;I)V

    .line 352
    .line 353
    .line 354
    const-wide/16 v2, 0x15e

    .line 355
    .line 356
    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 357
    .line 358
    .line 359
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p0
.end method


# virtual methods
.method public final a1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/y;->v:Lcom/uc/browser/core/shortdrama/player/y$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/y$b;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 11
    .line 12
    iget-boolean v2, v1, Lok0/l;->n:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean v3, v1, Lok0/l;->n:Z

    .line 19
    .line 20
    iget-object v2, v1, Lok0/l;->E:Lok0/j;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lok0/j;->h(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lok0/l;->b()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lok0/l;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/uc/browser/webwindow/WebWindow;->w1(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final b1(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/16 v1, 0x741

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, p1, Lcom/uc/browser/core/shortdrama/player/d1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/d1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_2
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/x1;->a:Lcom/uc/browser/core/shortdrama/player/x1;

    .line 29
    .line 30
    iget v1, p1, Lcom/uc/browser/core/shortdrama/player/d1;->f:I

    .line 31
    .line 32
    iget-object v2, p1, Lcom/uc/browser/core/shortdrama/player/d1;->d:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v4, p0, p1}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string p1, "env"

    .line 44
    .line 45
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "onComplete"

    .line 49
    .line 50
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    if-gtz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v5, Lcom/uc/browser/core/shortdrama/player/y1;

    .line 72
    .line 73
    invoke-direct {v5, v2}, Lcom/uc/browser/core/shortdrama/player/y1;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 86
    .line 87
    const/16 v7, 0x16

    .line 88
    .line 89
    invoke-direct {v6, v7, p1, v3}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v7, 0x12c

    .line 93
    .line 94
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    new-instance v2, Lorg/json/JSONArray;

    .line 98
    .line 99
    sget-object v6, Lcom/uc/browser/core/shortdrama/player/y1;->c:Ljava/util/List;

    .line 100
    .line 101
    check-cast v6, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    invoke-static {v6, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v8}, Lcom/uc/browser/core/shortdrama/player/y1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-direct {v2, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v6, "toString(...)"

    .line 146
    .line 147
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v7, "\n            (function(){\n              var out={};\n              "

    .line 153
    .line 154
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, ".forEach(function(key){out[key]=localStorage.getItem(key);});\n              return JSON.stringify(out);\n            })();\n        "

    .line 161
    .line 162
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v6, Lcom/uc/base/platform/ai/chat/input/q0;

    .line 174
    .line 175
    const/4 v7, 0x2

    .line 176
    invoke-direct {v6, v7, v5, p1, v3}, Lcom/uc/base/platform/ai/chat/input/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1, v6}, Lcom/uc/browser/core/shortdrama/player/x1;->a(Ljava/lang/String;ILandroid/webkit/ValueCallback;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    return-void
.end method

.method public final onWindowBackKeyEvent()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/y;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    :cond_1
    if-eqz v0, :cond_2

    .line 2
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i0:Lcom/uc/browser/core/shortdrama/player/r;

    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/r;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return v1

    .line 3
    :cond_2
    invoke-super {p0}, Lcom/uc/framework/core/a;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public final onWindowBackKeyEvent(Lcom/uc/framework/AbstractWindow;)Z
    .locals 2

    .line 4
    instance-of v0, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/y;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i0:Lcom/uc/browser/core/shortdrama/player/r;

    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/r;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return v1

    .line 6
    :cond_2
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onWindowBackKeyEvent(Lcom/uc/framework/AbstractWindow;)Z

    move-result p1

    return p1
.end method

.method public final onWindowKeyEvent(Lcom/uc/framework/AbstractWindow;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->B0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->k1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/uc/framework/core/a;->onWindowKeyEvent(Lcom/uc/framework/AbstractWindow;ILandroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uc/framework/f0;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    if-ne p2, v0, :cond_4

    .line 7
    .line 8
    iget-object p2, p0, Lcom/uc/browser/core/shortdrama/player/y;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 9
    .line 10
    if-ne p1, p2, :cond_4

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->release()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/y;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/uc/browser/core/shortdrama/player/y;->v:Lcom/uc/browser/core/shortdrama/player/y$b;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p2, Lcom/uc/browser/core/shortdrama/player/y$b;->a:Lcom/uc/browser/webwindow/WebWindow;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/y;->v:Lcom/uc/browser/core/shortdrama/player/y$b;

    .line 28
    .line 29
    iget p1, p2, Lcom/uc/browser/core/shortdrama/player/y$b;->b:I

    .line 30
    .line 31
    iget-object v1, v0, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 32
    .line 33
    iget-boolean v2, v1, Lok0/l;->n:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-boolean v3, v1, Lok0/l;->n:Z

    .line 40
    .line 41
    iget-object v2, v1, Lok0/l;->E:Lok0/j;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lok0/j;->h(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lok0/l;->b()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, v0, Lcom/uc/browser/webwindow/WebWindow;->I:Lok0/l;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lok0/l;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p2, Lcom/uc/browser/core/shortdrama/player/y$b;->c:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/uc/browser/webwindow/WebWindow;->z2(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {v0, v3}, Lcom/uc/browser/webwindow/WebWindow;->w1(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void
.end method
