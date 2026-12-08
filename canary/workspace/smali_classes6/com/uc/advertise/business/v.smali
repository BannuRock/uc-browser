.class public final Lcom/uc/advertise/business/v;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $adBizType:Lcom/uc/advertise/b;

.field final synthetic $adConfig:Lcom/uc/advertise/common/SplashCmsItemConfig;

.field final synthetic $bootType:Lcom/uc/advertise/e0;

.field final synthetic $loadTiming:Ljava/lang/String;

.field final synthetic $onComplete:Ljava/lang/Runnable;

.field final synthetic $preLoadIntervalTime:J

.field final synthetic $preLoadingWaitTime:J

.field final synthetic $request:Ljg/c;

.field final synthetic $source:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JJLcom/uc/advertise/e0;Landroid/app/Activity;Lcom/uc/advertise/b;Ljava/lang/String;Lcom/uc/advertise/common/SplashCmsItemConfig;Ljava/lang/Runnable;Ljg/c;Ljava/lang/String;Lw41/a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/uc/advertise/business/v;->$preLoadingWaitTime:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/uc/advertise/business/v;->$preLoadIntervalTime:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/uc/advertise/business/v;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/uc/advertise/business/v;->$adBizType:Lcom/uc/advertise/b;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/uc/advertise/business/v;->$source:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/uc/advertise/business/v;->$adConfig:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 14
    .line 15
    iput-object p10, p0, Lcom/uc/advertise/business/v;->$onComplete:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-object p11, p0, Lcom/uc/advertise/business/v;->$request:Ljg/c;

    .line 18
    .line 19
    iput-object p12, p0, Lcom/uc/advertise/business/v;->$loadTiming:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lx41/h;-><init>(ILw41/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 14

    .line 1
    new-instance v0, Lcom/uc/advertise/business/v;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/uc/advertise/business/v;->$preLoadingWaitTime:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/uc/advertise/business/v;->$preLoadIntervalTime:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/uc/advertise/business/v;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/uc/advertise/business/v;->$adBizType:Lcom/uc/advertise/b;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/uc/advertise/business/v;->$source:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/uc/advertise/business/v;->$adConfig:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 16
    .line 17
    iget-object v10, p0, Lcom/uc/advertise/business/v;->$onComplete:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/uc/advertise/business/v;->$request:Ljg/c;

    .line 20
    .line 21
    iget-object v12, p0, Lcom/uc/advertise/business/v;->$loadTiming:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v13}, Lcom/uc/advertise/business/v;-><init>(JJLcom/uc/advertise/e0;Landroid/app/Activity;Lcom/uc/advertise/b;Ljava/lang/String;Lcom/uc/advertise/common/SplashCmsItemConfig;Ljava/lang/Runnable;Ljg/c;Ljava/lang/String;Lw41/a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/uc/advertise/business/v;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/business/v;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/business/v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/business/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v1, Lcom/uc/advertise/business/v;->label:I

    .line 6
    .line 7
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lcom/uc/advertise/business/v;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v0, v1, Lcom/uc/advertise/business/v;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lkotlinx/coroutines/d0;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcom/uc/advertise/business/v;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lkotlinx/coroutines/d0;

    .line 47
    .line 48
    iget-wide v7, v1, Lcom/uc/advertise/business/v;->$preLoadingWaitTime:J

    .line 49
    .line 50
    iget-wide v9, v1, Lcom/uc/advertise/business/v;->$preLoadIntervalTime:J

    .line 51
    .line 52
    sub-long/2addr v7, v9

    .line 53
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 56
    .line 57
    .line 58
    const-wide/16 v9, 0x1

    .line 59
    .line 60
    cmp-long v9, v9, v7

    .line 61
    .line 62
    if-gtz v9, :cond_2

    .line 63
    .line 64
    iget-wide v9, v1, Lcom/uc/advertise/business/v;->$preLoadingWaitTime:J

    .line 65
    .line 66
    cmp-long v9, v7, v9

    .line 67
    .line 68
    if-gez v9, :cond_2

    .line 69
    .line 70
    iget-object v9, v1, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 71
    .line 72
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v9, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 79
    .line 80
    sget-object v10, Ljg/l;->u:Ljg/l;

    .line 81
    .line 82
    invoke-interface {v9, v10}, Ljg/q;->b(Ljg/l;)Ljg/q;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sput-object v9, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 87
    .line 88
    :try_start_1
    new-instance v9, Lcom/uc/advertise/business/s;

    .line 89
    .line 90
    iget-object v10, v1, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 91
    .line 92
    invoke-direct {v9, v2, v10, v5}, Lcom/uc/advertise/business/s;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/uc/advertise/e0;Lw41/a;)V

    .line 93
    .line 94
    .line 95
    iput-object v6, v1, Lcom/uc/advertise/business/v;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, v1, Lcom/uc/advertise/business/v;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, v1, Lcom/uc/advertise/business/v;->label:I

    .line 100
    .line 101
    invoke-static {v7, v8, v9, v1}, Lkotlinx/coroutines/p2;->b(JLkotlin/jvm/functions/Function2;Lx41/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    if-ne v7, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :goto_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    cmp-long v0, v7, v9

    .line 128
    .line 129
    if-gtz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, v1, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_2
    sget-object v0, Lcom/uc/advertise/business/x;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lkotlinx/coroutines/k0;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-interface {v0}, Lkotlinx/coroutines/k0;->B()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lkotlin/Result;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_1
    move-exception v0

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move-object v0, v5

    .line 159
    :goto_1
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_4
    :goto_3
    sget-object v0, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 179
    .line 180
    sget-object v7, Ljg/l;->v:Ljg/l;

    .line 181
    .line 182
    invoke-interface {v0, v7}, Ljg/q;->b(Ljg/l;)Ljg/q;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/uc/advertise/business/x;->k:Ljg/q;

    .line 187
    .line 188
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lkotlin/Result;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v4, :cond_5

    .line 203
    .line 204
    iget-object v0, v1, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 205
    .line 206
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v0, Ljg/k;->a:Ljg/k;

    .line 213
    .line 214
    iget-object v3, v1, Lcom/uc/advertise/business/v;->$activity:Landroid/app/Activity;

    .line 215
    .line 216
    iget-object v11, v1, Lcom/uc/advertise/business/v;->$adBizType:Lcom/uc/advertise/b;

    .line 217
    .line 218
    iget-object v12, v1, Lcom/uc/advertise/business/v;->$source:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v7, Lan0/e;

    .line 221
    .line 222
    iget-object v9, v1, Lcom/uc/advertise/business/v;->$request:Ljg/c;

    .line 223
    .line 224
    iget-object v10, v1, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 225
    .line 226
    const/4 v8, 0x2

    .line 227
    invoke-direct/range {v7 .. v12}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v11, v12, v7}, Ljg/k;->c(Landroid/app/Activity;Lcom/uc/advertise/b;Ljava/lang/String;Ljg/g;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_5
    sget-object v13, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 238
    .line 239
    iget-object v0, v1, Lcom/uc/advertise/business/v;->$adConfig:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    iget-object v3, v1, Lcom/uc/advertise/business/v;->$adBizType:Lcom/uc/advertise/b;

    .line 244
    .line 245
    iget-object v7, v1, Lcom/uc/advertise/business/v;->$source:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v8, v1, Lcom/uc/advertise/business/v;->$loadTiming:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getAdSlot()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    if-eqz v15, :cond_7

    .line 254
    .line 255
    sget-object v9, Lkg/f;->Companion:Lkg/f$a;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/uc/advertise/common/SplashCmsItemConfig;->getAdType()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Lkg/f$a;->a(Ljava/lang/String;)Lkg/f;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v9, :cond_6

    .line 269
    .line 270
    sget-object v9, Lkg/f;->x:Lkg/f;

    .line 271
    .line 272
    :cond_6
    move-object/from16 v17, v9

    .line 273
    .line 274
    new-instance v14, Lcom/uc/advertise/business/t;

    .line 275
    .line 276
    move-object/from16 v16, v0

    .line 277
    .line 278
    move-object/from16 v18, v3

    .line 279
    .line 280
    move-object/from16 v19, v7

    .line 281
    .line 282
    move-object/from16 v20, v8

    .line 283
    .line 284
    invoke-direct/range {v14 .. v20}, Lcom/uc/advertise/business/t;-><init>(Ljava/lang/String;Lcom/uc/advertise/common/SplashCmsItemConfig;Lkg/f;Lcom/uc/advertise/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    move-object v14, v5

    .line 289
    :goto_4
    move-object v15, v14

    .line 290
    goto :goto_5

    .line 291
    :cond_8
    move-object v15, v5

    .line 292
    :goto_5
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x28

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    invoke-static/range {v13 .. v19}, Lcom/uc/advertise/common/i1;->b(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/f;JLjava/util/LinkedHashMap;I)V

    .line 300
    .line 301
    .line 302
    :goto_6
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lkotlin/Result;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    iget-object v2, v1, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :cond_9
    sget-object v0, Lcom/uc/advertise/business/x;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lkotlinx/coroutines/k0;

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-interface {v0}, Lkotlinx/coroutines/m1;->isActive()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-ne v0, v4, :cond_a

    .line 341
    .line 342
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 343
    .line 344
    sget-object v0, Lb81/c;->n:Lb81/c;

    .line 345
    .line 346
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v2, Lcom/uc/advertise/business/u;

    .line 355
    .line 356
    iget-object v3, v1, Lcom/uc/advertise/business/v;->$adBizType:Lcom/uc/advertise/b;

    .line 357
    .line 358
    iget-object v4, v1, Lcom/uc/advertise/business/v;->$source:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v7, v1, Lcom/uc/advertise/business/v;->$bootType:Lcom/uc/advertise/e0;

    .line 361
    .line 362
    invoke-direct {v2, v3, v4, v7, v5}, Lcom/uc/advertise/business/u;-><init>(Lcom/uc/advertise/b;Ljava/lang/String;Lcom/uc/advertise/e0;Lw41/a;)V

    .line 363
    .line 364
    .line 365
    const/4 v3, 0x2

    .line 366
    invoke-static {v6, v0, v5, v2, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 367
    .line 368
    .line 369
    :cond_a
    iget-object v0, v1, Lcom/uc/advertise/business/v;->$onComplete:Ljava/lang/Runnable;

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0
.end method
