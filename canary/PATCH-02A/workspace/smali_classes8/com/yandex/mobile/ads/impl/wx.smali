.class final Lcom/yandex/mobile/ads/impl/wx;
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
    c = "com.yandex.mobile.ads.features.debugpanel.data.repo.DebugPanelRepositoryImpl$getAllData$2"
    f = "DebugPanelRepositoryImpl.kt"
    l = {
        0x2e,
        0x19
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebugPanelRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugPanelRepositoryImpl.kt\ncom/yandex/mobile/ads/features/debugpanel/data/repo/DebugPanelRepositoryImpl$getAllData$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,41:1\n116#2,10:42\n*S KotlinDebug\n*F\n+ 1 DebugPanelRepositoryImpl.kt\ncom/yandex/mobile/ads/features/debugpanel/data/repo/DebugPanelRepositoryImpl$getAllData$2\n*L\n23#1:42,10\n*E\n"
    }
.end annotation


# instance fields
.field b:Lc81/a;

.field c:Lcom/yandex/mobile/ads/impl/xx;

.field d:Lcom/yandex/mobile/ads/impl/xx;

.field e:Z

.field f:I

.field final synthetic g:Lcom/yandex/mobile/ads/impl/xx;

.field final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xx;ZLw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/xx;",
            "Z",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wx;->g:Lcom/yandex/mobile/ads/impl/xx;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/wx;->h:Z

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
    .locals 2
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
    new-instance p1, Lcom/yandex/mobile/ads/impl/wx;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wx;->g:Lcom/yandex/mobile/ads/impl/xx;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/wx;->h:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/wx;-><init>(Lcom/yandex/mobile/ads/impl/xx;ZLw41/a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/wx;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wx;->g:Lcom/yandex/mobile/ads/impl/xx;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/wx;->h:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/wx;-><init>(Lcom/yandex/mobile/ads/impl/xx;ZLw41/a;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/wx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/wx;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wx;->d:Lcom/yandex/mobile/ads/impl/xx;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wx;->c:Lcom/yandex/mobile/ads/impl/xx;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wx;->b:Lc81/a;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lkotlin/Result;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_3

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/wx;->e:Z

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/wx;->c:Lcom/yandex/mobile/ads/impl/xx;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/wx;->b:Lc81/a;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v5

    .line 51
    move v5, v1

    .line 52
    move-object v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wx;->g:Lcom/yandex/mobile/ads/impl/xx;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xx;->d(Lcom/yandex/mobile/ads/impl/xx;)Lc81/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wx;->g:Lcom/yandex/mobile/ads/impl/xx;

    .line 64
    .line 65
    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/wx;->h:Z

    .line 66
    .line 67
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wx;->b:Lc81/a;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/wx;->c:Lcom/yandex/mobile/ads/impl/xx;

    .line 70
    .line 71
    iput-boolean v5, p0, Lcom/yandex/mobile/ads/impl/wx;->e:Z

    .line 72
    .line 73
    iput v3, p0, Lcom/yandex/mobile/ads/impl/wx;->f:I

    .line 74
    .line 75
    check-cast p1, Lc81/d;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lc81/d;->d(Lx41/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v0, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_0
    :try_start_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/xx;->b(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/rx;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v2, p1

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/xx;->e(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/oo1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wx;->b:Lc81/a;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/wx;->c:Lcom/yandex/mobile/ads/impl/xx;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/wx;->d:Lcom/yandex/mobile/ads/impl/xx;

    .line 104
    .line 105
    iput v2, p0, Lcom/yandex/mobile/ads/impl/wx;->f:I

    .line 106
    .line 107
    invoke-interface {v3, p0}, Lcom/yandex/mobile/ads/impl/oo1;->a(Lw41/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne v2, v0, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_6
    move-object v0, v2

    .line 115
    move-object v2, p1

    .line 116
    move-object p1, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_3
    :try_start_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    move-object p1, v4

    .line 125
    :cond_7
    check-cast p1, Lcom/yandex/mobile/ads/impl/rx;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/xx;->a(Lcom/yandex/mobile/ads/impl/xx;Lcom/yandex/mobile/ads/impl/rx;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/xx;->c(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/ns0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/ns0;->a()Lcom/yandex/mobile/ads/impl/nx;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/xx;->a(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/cx;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/xx;->b(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/rx;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/cx;->a(Lcom/yandex/mobile/ads/impl/nx;Lcom/yandex/mobile/ads/impl/rx;)Lcom/yandex/mobile/ads/impl/bx;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    check-cast v2, Lc81/d;

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object v2, p1

    .line 158
    move-object p1, v0

    .line 159
    :goto_5
    check-cast v2, Lc81/d;

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method
