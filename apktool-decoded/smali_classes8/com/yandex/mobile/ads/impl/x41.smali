.class final Lcom/yandex/mobile/ads/impl/x41;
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
    c = "com.monetization.ads.nativeads.creator.videowrapper.NativeAdBlockVideoWrapperLoader$updateNativeAdsWithWrappers$2"
    f = "NativeAdBlockVideoWrapperLoader.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNativeAdBlockVideoWrapperLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAdBlockVideoWrapperLoader.kt\ncom/monetization/ads/nativeads/creator/videowrapper/NativeAdBlockVideoWrapperLoader$updateNativeAdsWithWrappers$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n1549#2:65\n1620#2,2:66\n1549#2:68\n1620#2,3:69\n1622#2:72\n*S KotlinDebug\n*F\n+ 1 NativeAdBlockVideoWrapperLoader.kt\ncom/monetization/ads/nativeads/creator/videowrapper/NativeAdBlockVideoWrapperLoader$updateNativeAdsWithWrappers$2\n*L\n40#1:65\n40#1:66,2\n41#1:68\n41#1:69,3\n40#1:72\n*E\n"
    }
.end annotation


# instance fields
.field b:Lcom/yandex/mobile/ads/impl/w41;

.field c:Ljava/util/Collection;

.field d:Ljava/util/Iterator;

.field e:Lcom/yandex/mobile/ads/impl/g41;

.field f:Ljava/util/Collection;

.field g:I

.field private synthetic h:Ljava/lang/Object;

.field final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/g41;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lcom/yandex/mobile/ads/impl/w41;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/w41;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/g41;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/w41;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x41;->i:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x41;->j:Lcom/yandex/mobile/ads/impl/w41;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 3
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/x41;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x41;->i:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x41;->j:Lcom/yandex/mobile/ads/impl/w41;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/mobile/ads/impl/x41;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/w41;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/x41;->h:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/x41;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/x41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/x41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/x41;->g:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x41;->f:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/x41;->e:Lcom/yandex/mobile/ads/impl/g41;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/x41;->d:Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/x41;->c:Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/x41;->b:Lcom/yandex/mobile/ads/impl/w41;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/x41;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Lkotlinx/coroutines/d0;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x41;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/x41;->i:Ljava/util/List;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/x41;->j:Lcom/yandex/mobile/ads/impl/w41;

    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v8, v6

    .line 65
    move-object v6, v1

    .line 66
    move-object v1, v8

    .line 67
    move-object v9, p1

    .line 68
    move-object v8, v5

    .line 69
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lcom/yandex/mobile/ads/impl/g41;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/g41;->b()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/yandex/mobile/ads/impl/ig;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/w41;->a(Lcom/yandex/mobile/ads/impl/w41;)Lcom/yandex/mobile/ads/impl/lc1;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v11, "asset"

    .line 119
    .line 120
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/ig;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    instance-of v11, v11, Lcom/yandex/mobile/ads/impl/ex0;

    .line 128
    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    move-object v11, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object v11, v4

    .line 134
    :goto_2
    if-eqz v11, :cond_5

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ig;->d()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lcom/yandex/mobile/ads/impl/ex0;

    .line 141
    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/ex0;->c()Lcom/yandex/mobile/ads/impl/lb2;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-eqz v11, :cond_5

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/lb2;->c()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_5

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lcom/yandex/mobile/ads/impl/zb2;

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/zb2;->g()Lcom/yandex/mobile/ads/impl/mb2;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mb2;->o()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_4

    .line 188
    .line 189
    new-instance v11, Lcom/yandex/mobile/ads/impl/x41$a;

    .line 190
    .line 191
    invoke-direct {v11, v8, v10, v4}, Lcom/yandex/mobile/ads/impl/x41$a;-><init>(Lcom/yandex/mobile/ads/impl/w41;Lcom/yandex/mobile/ads/impl/ig;Lw41/a;)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x3

    .line 195
    invoke-static {v9, v4, v4, v11, v10}, Lkotlinx/coroutines/h0;->g(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/l0;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    :goto_3
    new-instance v11, Lkotlinx/coroutines/s;

    .line 201
    .line 202
    invoke-direct {v11, v4}, Lkotlinx/coroutines/s;-><init>(Lkotlinx/coroutines/m1;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v10}, Lkotlinx/coroutines/q1;->U(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object v10, v11

    .line 209
    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    iput-object v9, p0, Lcom/yandex/mobile/ads/impl/x41;->h:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/x41;->b:Lcom/yandex/mobile/ads/impl/w41;

    .line 216
    .line 217
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/x41;->c:Ljava/util/Collection;

    .line 218
    .line 219
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/x41;->d:Ljava/util/Iterator;

    .line 220
    .line 221
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/x41;->e:Lcom/yandex/mobile/ads/impl/g41;

    .line 222
    .line 223
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/x41;->f:Ljava/util/Collection;

    .line 224
    .line 225
    iput v3, p0, Lcom/yandex/mobile/ads/impl/x41;->g:I

    .line 226
    .line 227
    invoke-static {v7, p0}, Lkotlinx/coroutines/h0;->h(Ljava/util/Collection;Lx41/h;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_7

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_7
    move-object v7, v1

    .line 235
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eq p1, v11, :cond_8

    .line 250
    .line 251
    return-object v4

    .line 252
    :cond_8
    invoke-static {v5, v10}, Lcom/yandex/mobile/ads/impl/g41;->a(Lcom/yandex/mobile/ads/impl/g41;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/g41;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-object v1, v7

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 263
    .line 264
    return-object v1
.end method
