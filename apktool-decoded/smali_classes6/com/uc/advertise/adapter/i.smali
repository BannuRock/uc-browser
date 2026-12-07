.class public final synthetic Lcom/uc/advertise/adapter/i;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/uc/advertise/adapter/i;->n:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lcom/uc/advertise/adapter/i;->n:I

    sparse-switch p2, :sswitch_data_0

    .line 2
    const-string v5, "canOperateOnActivity(Landroid/app/Activity;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/uc/advertise/adapter/k;

    const-string v4, "canOperateOnActivity"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 3
    :sswitch_0
    const-string v5, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lkotlinx/datetime/internal/format/b;

    const-string v4, "getterNotNull"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 4
    :sswitch_1
    const-string v5, "test(Ljava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lkotlinx/datetime/internal/format/b0;

    const-string v4, "test"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 5
    :sswitch_2
    const-string v5, "logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/div/core/actions/b0;

    const-string v4, "logError"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 6
    :sswitch_3
    const-string v5, "preloadEpisodeMedia(Lcom/uc/browser/core/shortdrama/player/ShortDramaEpisodeDetail;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    const-string v4, "preloadEpisodeMedia"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0x11 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/uc/advertise/adapter/i;->n:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlinx/datetime/internal/format/b;

    .line 15
    .line 16
    check-cast v2, Lkotlinx/datetime/internal/format/w;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lkotlinx/datetime/internal/format/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lkotlinx/datetime/internal/format/b;

    .line 28
    .line 29
    check-cast v2, Lkotlinx/datetime/internal/format/w;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lkotlinx/datetime/internal/format/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkotlinx/datetime/internal/format/b0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlinx/datetime/internal/format/v;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Lkotlinx/datetime/internal/format/v;->test(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkotlinx/datetime/internal/format/q;

    .line 64
    .line 65
    iget-object v3, v2, Lkotlinx/datetime/internal/format/q;->a:Lkotlinx/datetime/internal/format/c0;

    .line 66
    .line 67
    iget-object v4, v3, Lkotlinx/datetime/internal/format/c0;->a:Lkotlinx/datetime/internal/format/b;

    .line 68
    .line 69
    check-cast v4, Lkotlinx/datetime/internal/format/w;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lkotlinx/datetime/internal/format/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, v2, Lkotlinx/datetime/internal/format/q;->b:Ljava/util/List;

    .line 82
    .line 83
    iget v4, v3, Lkotlinx/datetime/internal/format/c0;->b:I

    .line 84
    .line 85
    sub-int v4, v0, v4

    .line 86
    .line 87
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    const-string v2, "The value "

    .line 96
    .line 97
    const-string v4, " of "

    .line 98
    .line 99
    invoke-static {v0, v2, v4}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, v3, Lkotlinx/datetime/internal/format/c0;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, " does not have a corresponding string representation"

    .line 106
    .line 107
    invoke-static {v0, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_0
    return-object v2

    .line 112
    :pswitch_4
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lkotlinx/datetime/internal/format/b;

    .line 115
    .line 116
    check-cast v2, Lkotlinx/datetime/internal/format/w;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lkotlinx/datetime/internal/format/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lf81/a;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_5
    check-cast v0, Ljava/lang/Throwable;

    .line 126
    .line 127
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lkotlinx/coroutines/p1;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/p1;->j(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_6
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Liz/y;

    .line 146
    .line 147
    invoke-static {v2, v0}, Liz/y;->c(Liz/y;I)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Liz/y;

    .line 161
    .line 162
    invoke-static {v2, v0}, Liz/y;->c(Liz/y;I)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_8
    check-cast v0, Liz/g;

    .line 168
    .line 169
    const-string v2, "p0"

    .line 170
    .line 171
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Liz/y;

    .line 177
    .line 178
    const-string v5, ""

    .line 179
    .line 180
    const-string v6, "recyclerView"

    .line 181
    .line 182
    iget-object v7, v2, Liz/y;->D:Liz/g;

    .line 183
    .line 184
    if-eq v0, v7, :cond_b

    .line 185
    .line 186
    iget-object v7, v2, Liz/y;->B:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_1

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_1
    invoke-virtual {v0}, Liz/g;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-boolean v8, v2, Liz/y;->g0:Z

    .line 201
    .line 202
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v10, "entry"

    .line 207
    .line 208
    const-string v11, "homepage_native"

    .line 209
    .line 210
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v10, "fullscreen_state"

    .line 214
    .line 215
    if-eqz v8, :cond_2

    .line 216
    .line 217
    const-string v8, "1"

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    const-string v8, "0"

    .line 221
    .line 222
    :goto_0
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string v8, "tab_type"

    .line 226
    .line 227
    if-eqz v7, :cond_3

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move-object v7, v5

    .line 231
    :goto_1
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-object/from16 v16, v9

    .line 238
    .line 239
    sget-object v9, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 240
    .line 241
    const-string v10, "page_ucbrowser_short_drama"

    .line 242
    .line 243
    const-string v11, "short_drama"

    .line 244
    .line 245
    const-string v12, "short_drama"

    .line 246
    .line 247
    const-string v13, ""

    .line 248
    .line 249
    const-string v14, ""

    .line 250
    .line 251
    const-string v15, "tab_type"

    .line 252
    .line 253
    const/16 v17, 0x1

    .line 254
    .line 255
    invoke-virtual/range {v9 .. v17}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 256
    .line 257
    .line 258
    iget-object v7, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 259
    .line 260
    if-nez v7, :cond_4

    .line 261
    .line 262
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v7, v3

    .line 266
    :cond_4
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 267
    .line 268
    .line 269
    iput-object v0, v2, Liz/y;->D:Liz/g;

    .line 270
    .line 271
    iget-object v7, v2, Liz/y;->H:Liz/c0;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string v8, "channel"

    .line 277
    .line 278
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v7, Liz/c0;->u:Liz/g;

    .line 282
    .line 283
    invoke-virtual {v7, v0}, Liz/c0;->a(Liz/g;)V

    .line 284
    .line 285
    .line 286
    iget v0, v2, Liz/y;->W:I

    .line 287
    .line 288
    add-int/2addr v0, v4

    .line 289
    iput v0, v2, Liz/y;->W:I

    .line 290
    .line 291
    iget-object v0, v2, Liz/y;->P:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    iput v0, v2, Liz/y;->Q:I

    .line 298
    .line 299
    iput-object v5, v2, Liz/y;->R:Ljava/lang/String;

    .line 300
    .line 301
    iput-boolean v4, v2, Liz/y;->S:Z

    .line 302
    .line 303
    iput-boolean v0, v2, Liz/y;->T:Z

    .line 304
    .line 305
    iget-object v5, v2, Liz/y;->K:Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    iget-object v7, v2, Liz/y;->D:Liz/g;

    .line 308
    .line 309
    invoke-static {v5, v7}, Lkotlin/collections/q0;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_6

    .line 328
    .line 329
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Ljava/util/Map$Entry;

    .line 334
    .line 335
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Liz/g;

    .line 340
    .line 341
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 346
    .line 347
    iget-object v10, v2, Liz/y;->D:Liz/g;

    .line 348
    .line 349
    if-ne v9, v10, :cond_5

    .line 350
    .line 351
    move v9, v0

    .line 352
    goto :goto_3

    .line 353
    :cond_5
    const/16 v9, 0x8

    .line 354
    .line 355
    :goto_3
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_6
    iput-object v7, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 360
    .line 361
    iget-object v5, v2, Liz/y;->D:Liz/g;

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-static {v7, v5, v8}, Liz/y;->n(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;Liz/g;I)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 371
    .line 372
    if-nez v5, :cond_7

    .line 373
    .line 374
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object v5, v3

    .line 378
    :cond_7
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Liz/y;->i()V

    .line 382
    .line 383
    .line 384
    iget-object v5, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 385
    .line 386
    if-nez v5, :cond_8

    .line 387
    .line 388
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_8
    move-object v3, v5

    .line 393
    :goto_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_9

    .line 398
    .line 399
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    goto :goto_5

    .line 404
    :cond_9
    move v3, v0

    .line 405
    :goto_5
    if-lez v3, :cond_a

    .line 406
    .line 407
    iput-boolean v0, v2, Liz/y;->V:Z

    .line 408
    .line 409
    iput-boolean v0, v2, Liz/y;->U:Z

    .line 410
    .line 411
    iget-object v0, v2, Liz/y;->O:Liz/t;

    .line 412
    .line 413
    invoke-virtual {v0}, Liz/t;->c()V

    .line 414
    .line 415
    .line 416
    :cond_a
    invoke-virtual {v2, v4}, Liz/y;->f(I)V

    .line 417
    .line 418
    .line 419
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_9
    check-cast v0, Ljava/util/List;

    .line 423
    .line 424
    const-string v2, "p0"

    .line 425
    .line 426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lcom/yandex/div/core/view2/errors/v;

    .line 432
    .line 433
    iget-object v3, v2, Lcom/yandex/div/core/view2/errors/v;->u:Lcom/yandex/div/core/view2/errors/VariableAdapter;

    .line 434
    .line 435
    check-cast v0, Ljava/lang/Iterable;

    .line 436
    .line 437
    new-instance v4, Ljava/util/ArrayList;

    .line 438
    .line 439
    const/16 v5, 0xa

    .line 440
    .line 441
    invoke-static {v0, v5}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_14

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lkotlin/Pair;

    .line 463
    .line 464
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Liz0/c;

    .line 475
    .line 476
    new-instance v7, Lcom/yandex/div/core/view2/errors/q;

    .line 477
    .line 478
    invoke-virtual {v5}, Liz0/c;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    instance-of v9, v5, Liz0/c$a;

    .line 483
    .line 484
    if-eqz v9, :cond_c

    .line 485
    .line 486
    const-string v9, "array"

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_c
    instance-of v9, v5, Liz0/c$b;

    .line 490
    .line 491
    if-eqz v9, :cond_d

    .line 492
    .line 493
    const-string v9, "boolean"

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_d
    instance-of v9, v5, Liz0/c$c;

    .line 497
    .line 498
    if-eqz v9, :cond_e

    .line 499
    .line 500
    const-string v9, "color"

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_e
    instance-of v9, v5, Liz0/c$d;

    .line 504
    .line 505
    if-eqz v9, :cond_f

    .line 506
    .line 507
    const-string v9, "dict"

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_f
    instance-of v9, v5, Liz0/c$e;

    .line 511
    .line 512
    if-eqz v9, :cond_10

    .line 513
    .line 514
    const-string v9, "number"

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_10
    instance-of v9, v5, Liz0/c$f;

    .line 518
    .line 519
    if-eqz v9, :cond_11

    .line 520
    .line 521
    const-string v9, "integer"

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_11
    instance-of v9, v5, Liz0/c$g;

    .line 525
    .line 526
    if-eqz v9, :cond_12

    .line 527
    .line 528
    const-string v9, "string"

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_12
    instance-of v9, v5, Liz0/c$h;

    .line 532
    .line 533
    if-eqz v9, :cond_13

    .line 534
    .line 535
    const-string v9, "url"

    .line 536
    .line 537
    :goto_8
    invoke-virtual {v5}, Liz0/c;->b()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-direct {v7, v8, v6, v9, v5}, Lcom/yandex/div/core/view2/errors/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 553
    .line 554
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_14
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/f;

    .line 559
    .line 560
    const/16 v5, 0x1b

    .line 561
    .line 562
    invoke-direct {v0, v2, v5}, Lcom/uc/browser/core/shortdrama/player/f;-><init>(Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_a
    check-cast v0, Ljava/lang/Throwable;

    .line 572
    .line 573
    const-string v2, "p0"

    .line 574
    .line 575
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Lcom/yandex/div/core/view2/k;

    .line 581
    .line 582
    invoke-static {v2, v0}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_b
    check-cast v0, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    iget-object v0, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lcom/yandex/div/core/timer/o;

    .line 597
    .line 598
    sget v4, Lcom/yandex/div/core/timer/o;->k:I

    .line 599
    .line 600
    invoke-virtual {v0, v2, v3}, Lcom/yandex/div/core/timer/o;->b(J)V

    .line 601
    .line 602
    .line 603
    iget-object v6, v0, Lcom/yandex/div/core/timer/o;->e:Lcom/yandex/div/core/view2/k;

    .line 604
    .line 605
    if-eqz v6, :cond_15

    .line 606
    .line 607
    iget-object v5, v0, Lcom/yandex/div/core/timer/o;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 608
    .line 609
    invoke-virtual {v6}, Lcom/yandex/div/core/view2/k;->D()Lcom/yandex/div/json/expressions/g;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    iget-object v8, v0, Lcom/yandex/div/core/timer/o;->h:Ljava/util/List;

    .line 614
    .line 615
    const-string v9, "timer"

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->d(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/g6;)V

    .line 619
    .line 620
    .line 621
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_c
    check-cast v0, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v2

    .line 630
    iget-object v0, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lcom/yandex/div/core/timer/o;

    .line 633
    .line 634
    sget v4, Lcom/yandex/div/core/timer/o;->k:I

    .line 635
    .line 636
    invoke-virtual {v0, v2, v3}, Lcom/yandex/div/core/timer/o;->b(J)V

    .line 637
    .line 638
    .line 639
    iget-object v6, v0, Lcom/yandex/div/core/timer/o;->e:Lcom/yandex/div/core/view2/k;

    .line 640
    .line 641
    if-eqz v6, :cond_16

    .line 642
    .line 643
    iget-object v5, v0, Lcom/yandex/div/core/timer/o;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 644
    .line 645
    invoke-virtual {v6}, Lcom/yandex/div/core/view2/k;->D()Lcom/yandex/div/json/expressions/g;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    iget-object v8, v0, Lcom/yandex/div/core/timer/o;->g:Ljava/util/List;

    .line 650
    .line 651
    const-string v9, "timer"

    .line 652
    .line 653
    const/4 v10, 0x0

    .line 654
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->d(Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/g6;)V

    .line 655
    .line 656
    .line 657
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    iget-object v0, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lcom/yandex/div/core/timer/o;

    .line 669
    .line 670
    sget v4, Lcom/yandex/div/core/timer/o;->k:I

    .line 671
    .line 672
    invoke-virtual {v0, v2, v3}, Lcom/yandex/div/core/timer/o;->b(J)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_e
    check-cast v0, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    iget-object v0, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lcom/yandex/div/core/timer/o;

    .line 687
    .line 688
    sget v4, Lcom/yandex/div/core/timer/o;->k:I

    .line 689
    .line 690
    invoke-virtual {v0, v2, v3}, Lcom/yandex/div/core/timer/o;->b(J)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_f
    move-object v2, v0

    .line 697
    check-cast v2, Lcom/uc/browser/core/shortdrama/player/t;

    .line 698
    .line 699
    const-string v0, "p0"

    .line 700
    .line 701
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v5, v0

    .line 707
    check-cast v5, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 708
    .line 709
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 710
    .line 711
    invoke-virtual {v5, v2}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w0(Lcom/uc/browser/core/shortdrama/player/t;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v6, v5, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->C0:Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-eqz v6, :cond_17

    .line 722
    .line 723
    iget-object v6, v5, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->C0:Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_17
    iget-object v6, v5, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 727
    .line 728
    iget-object v6, v6, Lcom/uc/browser/core/shortdrama/player/f1;->a:Ljava/lang/String;

    .line 729
    .line 730
    :goto_9
    invoke-virtual {v2, v6, v0}, Lcom/uc/browser/core/shortdrama/player/t;->a(Ljava/lang/String;Ljava/util/List;)Lcom/uc/browser/core/shortdrama/player/d2;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    if-nez v6, :cond_18

    .line 735
    .line 736
    goto/16 :goto_15

    .line 737
    .line 738
    :cond_18
    iget-object v7, v5, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v:Lcom/uc/browser/core/shortdrama/player/p;

    .line 739
    .line 740
    iget-object v0, v5, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->o0:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 741
    .line 742
    if-eqz v0, :cond_19

    .line 743
    .line 744
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/d1;->d:Ljava/lang/String;

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_19
    move-object v0, v3

    .line 748
    :goto_a
    if-nez v0, :cond_1a

    .line 749
    .line 750
    const-string v0, ""

    .line 751
    .line 752
    :cond_1a
    iget-wide v9, v2, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    const-string v8, "environment"

    .line 758
    .line 759
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string v8, "source"

    .line 763
    .line 764
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iget-boolean v8, v7, Lcom/uc/browser/core/shortdrama/player/p;->f:Z

    .line 768
    .line 769
    if-nez v8, :cond_26

    .line 770
    .line 771
    iget-object v8, v7, Lcom/uc/browser/core/shortdrama/player/p;->a:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 772
    .line 773
    iget-boolean v11, v8, Lcom/uc/browser/core/shortdrama/player/f1;->d:Z

    .line 774
    .line 775
    if-nez v11, :cond_1b

    .line 776
    .line 777
    goto/16 :goto_15

    .line 778
    .line 779
    :cond_1b
    iget-boolean v8, v8, Lcom/uc/browser/core/shortdrama/player/f1;->e:Z

    .line 780
    .line 781
    if-nez v8, :cond_1c

    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_1c
    iget-object v8, v7, Lcom/uc/browser/core/shortdrama/player/p;->b:Landroid/content/Context;

    .line 785
    .line 786
    const-string v11, "connectivity"

    .line 787
    .line 788
    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    instance-of v11, v8, Landroid/net/ConnectivityManager;

    .line 793
    .line 794
    if-eqz v11, :cond_1d

    .line 795
    .line 796
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_1d
    move-object v8, v3

    .line 800
    :goto_b
    if-nez v8, :cond_1e

    .line 801
    .line 802
    goto/16 :goto_15

    .line 803
    .line 804
    :cond_1e
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    if-eqz v8, :cond_26

    .line 809
    .line 810
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-ne v8, v4, :cond_26

    .line 815
    .line 816
    :goto_c
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/p;->h:Lcom/uc/browser/core/shortdrama/player/p$a;

    .line 817
    .line 818
    iget-object v8, v6, Lcom/uc/browser/core/shortdrama/player/d2;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {v9, v10, v0, v8}, Lcom/uc/browser/core/shortdrama/player/p$a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iget-object v0, v6, Lcom/uc/browser/core/shortdrama/player/d2;->b:Ljava/lang/String;

    .line 828
    .line 829
    const-wide/16 v11, 0x0

    .line 830
    .line 831
    :try_start_0
    invoke-static {v0, v4}, Lx90/a;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-eqz v0, :cond_1f

    .line 836
    .line 837
    const-string v8, "file_size"

    .line 838
    .line 839
    invoke-virtual {v0, v8, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 840
    .line 841
    .line 842
    move-result-wide v13

    .line 843
    invoke-static {v13, v14, v11, v12}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 844
    .line 845
    .line 846
    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 847
    goto :goto_f

    .line 848
    :catchall_0
    move-exception v0

    .line 849
    goto :goto_e

    .line 850
    :cond_1f
    :goto_d
    move-wide v13, v11

    .line 851
    goto :goto_f

    .line 852
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    goto :goto_d

    .line 856
    :goto_f
    cmp-long v0, v13, v11

    .line 857
    .line 858
    if-lez v0, :cond_20

    .line 859
    .line 860
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/p;->d:Ljava/lang/Object;

    .line 861
    .line 862
    monitor-enter v2

    .line 863
    :try_start_1
    iget-object v0, v7, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 864
    .line 865
    new-instance v8, Lcom/uc/browser/core/shortdrama/player/p$b;

    .line 866
    .line 867
    iget-object v11, v6, Lcom/uc/browser/core/shortdrama/player/d2;->a:Ljava/lang/String;

    .line 868
    .line 869
    sget-object v12, Lcom/uc/browser/core/shortdrama/player/p$d;->v:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 870
    .line 871
    const-wide/16 v13, 0x0

    .line 872
    .line 873
    invoke-direct/range {v8 .. v14}, Lcom/uc/browser/core/shortdrama/player/p$b;-><init>(JLjava/lang/String;Lcom/uc/browser/core/shortdrama/player/p$d;J)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v7}, Lcom/uc/browser/core/shortdrama/player/p;->b()V

    .line 880
    .line 881
    .line 882
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 883
    .line 884
    monitor-exit v2

    .line 885
    goto/16 :goto_15

    .line 886
    .line 887
    :catchall_1
    move-exception v0

    .line 888
    monitor-exit v2

    .line 889
    throw v0

    .line 890
    :cond_20
    iget-object v15, v7, Lcom/uc/browser/core/shortdrama/player/p;->d:Ljava/lang/Object;

    .line 891
    .line 892
    monitor-enter v15

    .line 893
    :try_start_2
    iget-object v0, v7, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 894
    .line 895
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/p$b;

    .line 900
    .line 901
    if-eqz v0, :cond_21

    .line 902
    .line 903
    iget-object v8, v0, Lcom/uc/browser/core/shortdrama/player/p$b;->c:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :catchall_2
    move-exception v0

    .line 907
    goto/16 :goto_14

    .line 908
    .line 909
    :cond_21
    move-object v8, v3

    .line 910
    :goto_10
    sget-object v12, Lcom/uc/browser/core/shortdrama/player/p$d;->u:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 911
    .line 912
    if-eq v8, v12, :cond_25

    .line 913
    .line 914
    if-eqz v0, :cond_22

    .line 915
    .line 916
    iget-object v3, v0, Lcom/uc/browser/core/shortdrama/player/p$b;->c:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 917
    .line 918
    :cond_22
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/p$d;->v:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 919
    .line 920
    if-ne v3, v0, :cond_23

    .line 921
    .line 922
    goto/16 :goto_13

    .line 923
    .line 924
    :cond_23
    iget-object v0, v7, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 925
    .line 926
    new-instance v8, Lcom/uc/browser/core/shortdrama/player/p$b;

    .line 927
    .line 928
    iget-object v11, v6, Lcom/uc/browser/core/shortdrama/player/d2;->a:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 931
    .line 932
    .line 933
    move-result-wide v13

    .line 934
    invoke-direct/range {v8 .. v14}, Lcom/uc/browser/core/shortdrama/player/p$b;-><init>(JLjava/lang/String;Lcom/uc/browser/core/shortdrama/player/p$d;J)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7}, Lcom/uc/browser/core/shortdrama/player/p;->b()V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 944
    .line 945
    monitor-exit v15

    .line 946
    :try_start_3
    sget-object v0, Lu70/k$a;->a:Lu70/k;

    .line 947
    .line 948
    invoke-virtual {v0}, Lu70/k;->d()V

    .line 949
    .line 950
    .line 951
    new-instance v0, Ljava/util/HashMap;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 954
    .line 955
    .line 956
    const-string v3, "cache_key"

    .line 957
    .line 958
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    const-string v3, "preload_max_bytes"

    .line 962
    .line 963
    iget-object v8, v7, Lcom/uc/browser/core/shortdrama/player/p;->a:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 964
    .line 965
    iget-wide v8, v8, Lcom/uc/browser/core/shortdrama/player/f1;->h:J

    .line 966
    .line 967
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    const-string v3, "preload_from"

    .line 975
    .line 976
    const-string v8, "0"

    .line 977
    .line 978
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    iget-object v3, v7, Lcom/uc/browser/core/shortdrama/player/p;->a:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 982
    .line 983
    iget-wide v8, v3, Lcom/uc/browser/core/shortdrama/player/f1;->h:J

    .line 984
    .line 985
    iget-object v3, v6, Lcom/uc/browser/core/shortdrama/player/d2;->b:Ljava/lang/String;

    .line 986
    .line 987
    new-instance v8, Landroidx/media3/exoplayer/analytics/a;

    .line 988
    .line 989
    const/16 v9, 0x19

    .line 990
    .line 991
    invoke-direct {v8, v9, v7, v4}, Landroidx/media3/exoplayer/analytics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v4, v3, v0, v8}, Lcom/uc/apollo/preload/PreLoader;->add(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/uc/apollo/preload/PreloadListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 995
    .line 996
    .line 997
    iget-object v0, v5, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 998
    .line 999
    const-string v3, "apollo_preload_start"

    .line 1000
    .line 1001
    const-string v4, "episode_id"

    .line 1002
    .line 1003
    iget-wide v7, v2, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 1004
    .line 1005
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    const-string v4, "quality"

    .line 1014
    .line 1015
    iget-object v5, v6, Lcom/uc/browser/core/shortdrama/player/d2;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    filled-new-array {v2, v4}, [Lkotlin/Pair;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-static {v2}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v0, v3, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_15

    .line 1033
    :catchall_3
    move-exception v0

    .line 1034
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/p;->d:Ljava/lang/Object;

    .line 1035
    .line 1036
    monitor-enter v2

    .line 1037
    :try_start_4
    iget-object v3, v7, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 1038
    .line 1039
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/p$b;

    .line 1044
    .line 1045
    if-eqz v3, :cond_24

    .line 1046
    .line 1047
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/p$d;->w:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 1048
    .line 1049
    const-string v5, "<set-?>"

    .line 1050
    .line 1051
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    iput-object v4, v3, Lcom/uc/browser/core/shortdrama/player/p$b;->c:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :catchall_4
    move-exception v0

    .line 1058
    goto :goto_12

    .line 1059
    :cond_24
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1060
    .line 1061
    monitor-exit v2

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    goto :goto_15

    .line 1066
    :goto_12
    monitor-exit v2

    .line 1067
    throw v0

    .line 1068
    :cond_25
    :goto_13
    monitor-exit v15

    .line 1069
    goto :goto_15

    .line 1070
    :goto_14
    monitor-exit v15

    .line 1071
    throw v0

    .line 1072
    :cond_26
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_10
    check-cast v0, Landroid/app/Activity;

    .line 1076
    .line 1077
    const-string v2, "p0"

    .line 1078
    .line 1079
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v2, Lcom/uc/advertise/ui/SplashAdShowActivity;

    .line 1085
    .line 1086
    invoke-virtual {v2, v0}, Lcom/uc/advertise/ui/SplashAdShowActivity;->enableForceCloseUi(Landroid/app/Activity;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    return-object v0

    .line 1095
    :pswitch_11
    check-cast v0, Landroid/app/Activity;

    .line 1096
    .line 1097
    const-string v2, "p0"

    .line 1098
    .line 1099
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v2, Lcom/uc/advertise/ui/SplashAdShowActivity;

    .line 1105
    .line 1106
    invoke-static {v2, v0}, Lcom/uc/advertise/ui/SplashAdShowActivity;->access$canOperateOnAdActivity(Lcom/uc/advertise/ui/SplashAdShowActivity;Landroid/app/Activity;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :pswitch_12
    check-cast v0, Landroid/app/Activity;

    .line 1116
    .line 1117
    const-string v2, "p0"

    .line 1118
    .line 1119
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Lcom/uc/advertise/adapter/k;

    .line 1125
    .line 1126
    invoke-virtual {v2, v0}, Lcom/uc/advertise/adapter/k;->n(Landroid/app/Activity;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
