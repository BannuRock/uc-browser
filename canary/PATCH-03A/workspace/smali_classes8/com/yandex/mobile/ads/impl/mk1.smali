.class final Lcom/yandex/mobile/ads/impl/mk1;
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
    c = "com.monetization.ads.base.mediation.prefetch.PrefetchedMediationNetworksDataLoader$loadNetworkMediationDataAsync$1"
    f = "PrefetchedMediationNetworksDataLoader.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:Lcom/yandex/mobile/ads/impl/lz0;

.field c:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

.field d:I

.field final synthetic e:Lcom/yandex/mobile/ads/impl/rk1;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/g01;

.field final synthetic g:Landroid/content/Context;

.field final synthetic h:J

.field final synthetic i:Lcom/yandex/mobile/ads/impl/gz1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rk1;Lcom/yandex/mobile/ads/impl/g01;Landroid/content/Context;JLcom/yandex/mobile/ads/impl/gz1;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rk1;",
            "Lcom/yandex/mobile/ads/impl/g01;",
            "Landroid/content/Context;",
            "J",
            "Lcom/yandex/mobile/ads/impl/gz1;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mk1;->e:Lcom/yandex/mobile/ads/impl/rk1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mk1;->f:Lcom/yandex/mobile/ads/impl/g01;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mk1;->g:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/yandex/mobile/ads/impl/mk1;->h:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/mk1;->i:Lcom/yandex/mobile/ads/impl/gz1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lx41/h;-><init>(ILw41/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 8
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/mk1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mk1;->e:Lcom/yandex/mobile/ads/impl/rk1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mk1;->f:Lcom/yandex/mobile/ads/impl/g01;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mk1;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/mk1;->h:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/mk1;->i:Lcom/yandex/mobile/ads/impl/gz1;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/mk1;-><init>(Lcom/yandex/mobile/ads/impl/rk1;Lcom/yandex/mobile/ads/impl/g01;Landroid/content/Context;JLcom/yandex/mobile/ads/impl/gz1;Lw41/a;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mk1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/mk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/mk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/mk1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mk1;->c:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mk1;->b:Lcom/yandex/mobile/ads/impl/lz0;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mk1;->e:Lcom/yandex/mobile/ads/impl/rk1;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rk1;->d(Lcom/yandex/mobile/ads/impl/rk1;)Lcom/yandex/mobile/ads/impl/kk1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mk1;->f:Lcom/yandex/mobile/ads/impl/g01;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p1, "mediationPrefetchNetwork"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/yandex/mobile/ads/impl/lz0;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/g01;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/g01;->e()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-direct/range {v4 .. v11}, Lcom/yandex/mobile/ads/impl/lz0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/mobile/ads/impl/t4;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mk1;->e:Lcom/yandex/mobile/ads/impl/rk1;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rk1;->a(Lcom/yandex/mobile/ads/impl/rk1;)Lcom/yandex/mobile/ads/impl/cy0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mk1;->g:Landroid/content/Context;

    .line 76
    .line 77
    const-class v5, Lcom/monetization/ads/mediation/base/a;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v4, v5}, Lcom/yandex/mobile/ads/impl/cy0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lz0;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of v1, p1, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    check-cast p1, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 88
    .line 89
    move-object v9, p1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v9, v3

    .line 92
    :goto_0
    if-nez v9, :cond_3

    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_3
    :try_start_1
    iget-wide v11, p0, Lcom/yandex/mobile/ads/impl/mk1;->h:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    move-object v8, v4

    .line 98
    :try_start_2
    new-instance v4, Lcom/yandex/mobile/ads/impl/mk1$a;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/mk1;->e:Lcom/yandex/mobile/ads/impl/rk1;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/mk1;->g:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/mk1;->i:Lcom/yandex/mobile/ads/impl/gz1;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/mk1$a;-><init>(Lcom/yandex/mobile/ads/impl/rk1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/lz0;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lw41/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    move-object p1, v4

    .line 111
    move-object v4, v8

    .line 112
    :try_start_3
    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/mk1;->b:Lcom/yandex/mobile/ads/impl/lz0;

    .line 113
    .line 114
    iput-object v9, p0, Lcom/yandex/mobile/ads/impl/mk1;->c:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 115
    .line 116
    iput v2, p0, Lcom/yandex/mobile/ads/impl/mk1;->d:I

    .line 117
    .line 118
    invoke-static {v11, v12, p1, p0}, Lkotlinx/coroutines/p2;->b(JLkotlin/jvm/functions/Function2;Lx41/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    move-object v0, v4

    .line 126
    move-object v1, v9

    .line 127
    :goto_1
    :try_start_4
    check-cast p1, Lcom/yandex/mobile/ads/impl/hk1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move-object v4, v0

    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto :goto_5

    .line 135
    :catch_1
    move-object v4, v8

    .line 136
    :catch_2
    move-object v1, v9

    .line 137
    :goto_2
    :try_start_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mk1;->e:Lcom/yandex/mobile/ads/impl/rk1;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rk1;->b(Lcom/yandex/mobile/ads/impl/rk1;)Lcom/yandex/mobile/ads/impl/ik1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/lz0;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string p1, "adapter"

    .line 151
    .line 152
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lcom/yandex/mobile/ads/impl/sk1;

    .line 156
    .line 157
    sget-object p1, Lcom/yandex/mobile/ads/impl/tk1;->d:Lcom/yandex/mobile/ads/impl/tk1;

    .line 158
    .line 159
    invoke-direct {v9, p1, v3, v3}, Lcom/yandex/mobile/ads/impl/sk1;-><init>(Lcom/yandex/mobile/ads/impl/tk1;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lcom/yandex/mobile/ads/impl/hk1;

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-direct/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/hk1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/lk1;Lcom/yandex/mobile/ads/impl/uk1;Lcom/yandex/mobile/ads/impl/sk1;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    .line 169
    .line 170
    move-object p1, v5

    .line 171
    :goto_3
    invoke-interface {v1}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :goto_4
    move-object v9, v1

    .line 176
    :goto_5
    invoke-interface {v9}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 177
    .line 178
    .line 179
    throw p1
.end method
