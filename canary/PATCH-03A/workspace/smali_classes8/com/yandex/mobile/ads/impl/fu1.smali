.class final Lcom/yandex/mobile/ads/impl/fu1;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx41/h;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/d0;",
        "Lw41/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.base.bidder.SdkBidderTokenLoader$loadBidderToken$1"
    f = "SdkBidderTokenLoader.kt"
    l = {
        0x6a,
        0x4b,
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkBidderTokenLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkBidderTokenLoader.kt\ncom/monetization/ads/base/bidder/SdkBidderTokenLoader$loadBidderToken$1\n+ 2 AdLoadingPhasesManager.kt\ncom/monetization/ads/base/time/AdLoadingPhasesManager\n+ 3 Select.kt\nkotlinx/coroutines/selects/SelectKt\n*L\n1#1,96:1\n22#2,2:97\n24#2,2:107\n51#3,8:99\n*S KotlinDebug\n*F\n+ 1 SdkBidderTokenLoader.kt\ncom/monetization/ads/base/bidder/SdkBidderTokenLoader$loadBidderToken$1\n*L\n51#1:97,2\n51#1:107,2\n52#1:99,8\n*E\n"
    }
.end annotation


# instance fields
.field b:Lcom/yandex/mobile/ads/impl/f5;

.field c:Lcom/yandex/mobile/ads/impl/gu1;

.field d:Lcom/yandex/mobile/ads/impl/dl;

.field e:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Lcom/yandex/mobile/ads/impl/gu1;

.field final synthetic h:Lcom/yandex/mobile/ads/impl/dl;

.field final synthetic i:Lcom/yandex/mobile/ads/impl/at;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gu1;Lcom/yandex/mobile/ads/impl/dl;Lcom/yandex/mobile/ads/impl/at;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/gu1;",
            "Lcom/yandex/mobile/ads/impl/dl;",
            "Lcom/yandex/mobile/ads/impl/at;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fu1;->h:Lcom/yandex/mobile/ads/impl/dl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fu1;->i:Lcom/yandex/mobile/ads/impl/at;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lx41/h;-><init>(ILw41/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw41/a;",
            ")",
            "Lw41/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/fu1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fu1;->h:Lcom/yandex/mobile/ads/impl/dl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fu1;->i:Lcom/yandex/mobile/ads/impl/at;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yandex/mobile/ads/impl/fu1;-><init>(Lcom/yandex/mobile/ads/impl/gu1;Lcom/yandex/mobile/ads/impl/dl;Lcom/yandex/mobile/ads/impl/at;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/fu1;->f:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/fu1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/fu1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/fu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/mobile/ads/impl/fu1;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_2
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fu1;->d:Lcom/yandex/mobile/ads/impl/dl;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fu1;->c:Lcom/yandex/mobile/ads/impl/gu1;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fu1;->b:Lcom/yandex/mobile/ads/impl/f5;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/fu1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Lcom/yandex/mobile/ads/impl/g5;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v11, v2

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    :goto_1
    move-object v3, v7

    .line 50
    move-object v13, v8

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fu1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lkotlinx/coroutines/d0;

    .line 59
    .line 60
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 61
    .line 62
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/gu1;->h(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/j32;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Lcom/yandex/mobile/ads/impl/xq0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    .line 67
    .line 68
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 69
    .line 70
    invoke-virtual {v7, v8, v9}, Lcom/yandex/mobile/ads/impl/j32;->b(Lcom/yandex/mobile/ads/impl/xq0;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 74
    .line 75
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/gu1;->a(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/g5;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v7, Lcom/yandex/mobile/ads/impl/f5;->z:Lcom/yandex/mobile/ads/impl/f5;

    .line 80
    .line 81
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 82
    .line 83
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/fu1;->h:Lcom/yandex/mobile/ads/impl/dl;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v11, "adLoadingPhaseType"

    .line 89
    .line 90
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7, v6}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 94
    .line 95
    .line 96
    new-instance v13, Lkotlinx/coroutines/selects/f;

    .line 97
    .line 98
    invoke-virtual {v0}, Lx41/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-direct {v13, v11}, Lkotlinx/coroutines/selects/f;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lcom/yandex/mobile/ads/impl/fu1$c;

    .line 106
    .line 107
    invoke-direct {v11, v6}, Lcom/yandex/mobile/ads/impl/fu1$c;-><init>(Lw41/a;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v6, v6, v11, v5}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    new-instance v14, Lkotlinx/coroutines/selects/d;

    .line 115
    .line 116
    sget-object v11, Lkotlinx/coroutines/u1;->n:Lkotlinx/coroutines/u1;

    .line 117
    .line 118
    const-string v12, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 119
    .line 120
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move-object/from16 v16, v11

    .line 128
    .line 129
    check-cast v16, Le51/n;

    .line 130
    .line 131
    const/16 v18, 0x4

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    invoke-direct/range {v14 .. v19}, Lkotlinx/coroutines/selects/d;-><init>(Ljava/lang/Object;Le51/n;Le51/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lcom/yandex/mobile/ads/impl/fu1$d;

    .line 141
    .line 142
    invoke-direct {v11, v6}, Lcom/yandex/mobile/ads/impl/fu1$d;-><init>(Lw41/a;)V

    .line 143
    .line 144
    .line 145
    move-object v15, v12

    .line 146
    new-instance v12, Lkotlinx/coroutines/selects/f$a;

    .line 147
    .line 148
    sget-object v17, Lkotlinx/coroutines/selects/j;->e:Lz71/a0;

    .line 149
    .line 150
    iget-object v3, v14, Lkotlinx/coroutines/selects/d;->c:Le51/n;

    .line 151
    .line 152
    iget-object v4, v14, Lkotlinx/coroutines/selects/d;->a:Ljava/lang/Object;

    .line 153
    .line 154
    move-object/from16 v16, v15

    .line 155
    .line 156
    iget-object v15, v14, Lkotlinx/coroutines/selects/d;->b:Le51/n;

    .line 157
    .line 158
    iget-object v14, v14, Lkotlinx/coroutines/selects/d;->d:Lkotlinx/coroutines/selects/i;

    .line 159
    .line 160
    move-object/from16 v19, v3

    .line 161
    .line 162
    move-object/from16 v18, v11

    .line 163
    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    move-object/from16 v16, v14

    .line 167
    .line 168
    move-object v14, v4

    .line 169
    invoke-direct/range {v12 .. v19}, Lkotlinx/coroutines/selects/f$a;-><init>(Lkotlinx/coroutines/selects/f;Ljava/lang/Object;Le51/n;Le51/n;Ljava/lang/Object;Ljava/lang/Object;Le51/n;)V

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-virtual {v13, v12, v4}, Lkotlinx/coroutines/selects/f;->f(Lkotlinx/coroutines/selects/f$a;Z)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Lcom/yandex/mobile/ads/impl/fu1$e;

    .line 177
    .line 178
    invoke-direct {v11, v9, v6}, Lcom/yandex/mobile/ads/impl/fu1$e;-><init>(Lcom/yandex/mobile/ads/impl/gu1;Lw41/a;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v6, v6, v11, v5}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    new-instance v20, Lkotlinx/coroutines/selects/e;

    .line 186
    .line 187
    sget-object v2, Lkotlinx/coroutines/s1;->n:Lkotlinx/coroutines/s1;

    .line 188
    .line 189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v22, v2

    .line 197
    .line 198
    check-cast v22, Le51/n;

    .line 199
    .line 200
    sget-object v2, Lkotlinx/coroutines/t1;->n:Lkotlinx/coroutines/t1;

    .line 201
    .line 202
    const-string v3, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    .line 203
    .line 204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v23, v2

    .line 212
    .line 213
    check-cast v23, Le51/n;

    .line 214
    .line 215
    const/16 v25, 0x8

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    invoke-direct/range {v20 .. v26}, Lkotlinx/coroutines/selects/e;-><init>(Ljava/lang/Object;Le51/n;Le51/n;Le51/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, v20

    .line 225
    .line 226
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectClause1<T of kotlinx.coroutines.DeferredCoroutine>"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lcom/yandex/mobile/ads/impl/fu1$f;

    .line 232
    .line 233
    invoke-direct {v3, v6}, Lcom/yandex/mobile/ads/impl/fu1$f;-><init>(Lw41/a;)V

    .line 234
    .line 235
    .line 236
    new-instance v12, Lkotlinx/coroutines/selects/f$a;

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    iget-object v11, v2, Lkotlinx/coroutines/selects/e;->d:Le51/n;

    .line 241
    .line 242
    iget-object v14, v2, Lkotlinx/coroutines/selects/e;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v15, v2, Lkotlinx/coroutines/selects/e;->b:Le51/n;

    .line 245
    .line 246
    iget-object v2, v2, Lkotlinx/coroutines/selects/e;->c:Le51/n;

    .line 247
    .line 248
    move-object/from16 v16, v2

    .line 249
    .line 250
    move-object/from16 v18, v3

    .line 251
    .line 252
    move-object/from16 v19, v11

    .line 253
    .line 254
    invoke-direct/range {v12 .. v19}, Lkotlinx/coroutines/selects/f$a;-><init>(Lkotlinx/coroutines/selects/f;Ljava/lang/Object;Le51/n;Le51/n;Ljava/lang/Object;Ljava/lang/Object;Le51/n;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v12, v4}, Lkotlinx/coroutines/selects/f;->f(Lkotlinx/coroutines/selects/f$a;Z)V

    .line 258
    .line 259
    .line 260
    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/fu1;->f:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/fu1;->b:Lcom/yandex/mobile/ads/impl/f5;

    .line 263
    .line 264
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/fu1;->c:Lcom/yandex/mobile/ads/impl/gu1;

    .line 265
    .line 266
    iput-object v10, v0, Lcom/yandex/mobile/ads/impl/fu1;->d:Lcom/yandex/mobile/ads/impl/dl;

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    iput v2, v0, Lcom/yandex/mobile/ads/impl/fu1;->e:I

    .line 270
    .line 271
    sget-object v2, Lkotlinx/coroutines/selects/f;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 272
    .line 273
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    instance-of v2, v2, Lkotlinx/coroutines/selects/f$a;

    .line 278
    .line 279
    if-eqz v2, :cond_4

    .line 280
    .line 281
    invoke-virtual {v13, v0}, Lkotlinx/coroutines/selects/f;->c(Lx41/c;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_2

    .line 286
    :cond_4
    invoke-virtual {v13, v0}, Lkotlinx/coroutines/selects/f;->d(Lx41/c;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_2
    if-ne v2, v1, :cond_5

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_5
    move-object v4, v9

    .line 295
    move-object v11, v10

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :goto_3
    move-object v12, v2

    .line 299
    check-cast v12, Lcom/yandex/mobile/ads/impl/hu1;

    .line 300
    .line 301
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gu1;->d(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/eu1;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gu1;->c(Lcom/yandex/mobile/ads/impl/gu1;)Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gu1;->b(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/jc;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gu1;->e(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/p50;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/p50;->c()Lcom/yandex/mobile/ads/impl/o50;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/eu1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/jc;Lcom/yandex/mobile/ads/impl/o50;Lcom/yandex/mobile/ads/impl/dl;Lcom/yandex/mobile/ads/impl/hu1;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v4, Lcom/yandex/mobile/ads/impl/s52;

    .line 326
    .line 327
    invoke-direct {v4, v2, v12}, Lcom/yandex/mobile/ads/impl/s52;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hu1;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v3}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/s52;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_6

    .line 338
    .line 339
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gu1;->f(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/ef1;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/fu1;->h:Lcom/yandex/mobile/ads/impl/dl;

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/s52;->b()Lcom/yandex/mobile/ads/impl/hu1;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/ef1;->a(Lcom/yandex/mobile/ads/impl/dl;Lcom/yandex/mobile/ads/impl/hu1;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->b()Lkotlinx/coroutines/y1;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v3, Lcom/yandex/mobile/ads/impl/fu1$a;

    .line 359
    .line 360
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/fu1;->i:Lcom/yandex/mobile/ads/impl/at;

    .line 361
    .line 362
    invoke-direct {v3, v5, v4, v6}, Lcom/yandex/mobile/ads/impl/fu1$a;-><init>(Lcom/yandex/mobile/ads/impl/at;Lcom/yandex/mobile/ads/impl/s52;Lw41/a;)V

    .line 363
    .line 364
    .line 365
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->f:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->b:Lcom/yandex/mobile/ads/impl/f5;

    .line 368
    .line 369
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->c:Lcom/yandex/mobile/ads/impl/gu1;

    .line 370
    .line 371
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->d:Lcom/yandex/mobile/ads/impl/dl;

    .line 372
    .line 373
    const/4 v4, 0x2

    .line 374
    iput v4, v0, Lcom/yandex/mobile/ads/impl/fu1;->e:I

    .line 375
    .line 376
    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-ne v2, v1, :cond_7

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_6
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 384
    .line 385
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gu1;->f(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/ef1;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/fu1;->h:Lcom/yandex/mobile/ads/impl/dl;

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ef1;->a(Lcom/yandex/mobile/ads/impl/dl;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->b()Lkotlinx/coroutines/y1;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v3, Lcom/yandex/mobile/ads/impl/fu1$b;

    .line 399
    .line 400
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fu1;->i:Lcom/yandex/mobile/ads/impl/at;

    .line 401
    .line 402
    invoke-direct {v3, v4, v6}, Lcom/yandex/mobile/ads/impl/fu1$b;-><init>(Lcom/yandex/mobile/ads/impl/at;Lw41/a;)V

    .line 403
    .line 404
    .line 405
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->f:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->b:Lcom/yandex/mobile/ads/impl/f5;

    .line 408
    .line 409
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->c:Lcom/yandex/mobile/ads/impl/gu1;

    .line 410
    .line 411
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/fu1;->d:Lcom/yandex/mobile/ads/impl/dl;

    .line 412
    .line 413
    iput v5, v0, Lcom/yandex/mobile/ads/impl/fu1;->e:I

    .line 414
    .line 415
    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v1, :cond_7

    .line 420
    .line 421
    :goto_4
    return-object v1

    .line 422
    :cond_7
    :goto_5
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 423
    .line 424
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gu1;->h(Lcom/yandex/mobile/ads/impl/gu1;)Lcom/yandex/mobile/ads/impl/j32;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v2, Lcom/yandex/mobile/ads/impl/xq0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    .line 429
    .line 430
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/fu1;->g:Lcom/yandex/mobile/ads/impl/gu1;

    .line 431
    .line 432
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/j32;->a(Lcom/yandex/mobile/ads/impl/xq0;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1
.end method
