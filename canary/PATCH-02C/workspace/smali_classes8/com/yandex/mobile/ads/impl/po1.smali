.class public final Lcom/yandex/mobile/ads/impl/po1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/oo1;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteDataSourceImpl.kt\ncom/yandex/mobile/ads/features/debugpanel/data/remote/RemoteDataSourceImpl\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,46:1\n318#2,11:47\n*S KotlinDebug\n*F\n+ 1 RemoteDataSourceImpl.kt\ncom/yandex/mobile/ads/features/debugpanel/data/remote/RemoteDataSourceImpl\n*L\n22#1:47,11\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/hq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/hq1<",
            "Lcom/yandex/mobile/ads/impl/rx;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ol0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hq1;Lcom/yandex/mobile/ads/impl/jy;Lcom/yandex/mobile/ads/impl/ol0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/hq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ol0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/hq1<",
            "Lcom/yandex/mobile/ads/impl/rx;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/jy;",
            "Lcom/yandex/mobile/ads/impl/ol0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestPolicy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "urlConfigurator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "responseListenerCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/po1;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/po1;->b:Lcom/yandex/mobile/ads/impl/hq1;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/po1;->c:Lcom/yandex/mobile/ads/impl/jy;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/po1;->d:Lcom/yandex/mobile/ads/impl/ol0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lw41/a;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/po1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/mobile/ads/impl/po1$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/mobile/ads/impl/po1$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/mobile/ads/impl/po1$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/po1$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/po1$a;-><init>(Lcom/yandex/mobile/ads/impl/po1;Lw41/a;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/po1$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/mobile/ads/impl/po1$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/yandex/mobile/ads/impl/po1$a;->d:I

    .line 52
    .line 53
    new-instance p1, Lkotlinx/coroutines/k;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p1, v2, v3}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lkotlinx/coroutines/k;->u()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/po1;->d:Lcom/yandex/mobile/ads/impl/ol0;

    .line 66
    .line 67
    new-instance v3, Lcom/yandex/mobile/ads/impl/po1$b;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/po1$b;-><init>(Lkotlinx/coroutines/k;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/yandex/mobile/ads/impl/po1$c;

    .line 73
    .line 74
    invoke-direct {v4, p1}, Lcom/yandex/mobile/ads/impl/po1$c;-><init>(Lkotlinx/coroutines/k;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v2, "onSuccess"

    .line 81
    .line 82
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "onError"

    .line 86
    .line 87
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lcom/yandex/mobile/ads/impl/nl0;

    .line 91
    .line 92
    invoke-direct {v10, v3, v4}, Lcom/yandex/mobile/ads/impl/nl0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/yandex/mobile/ads/impl/cp0;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/po1;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/po1;->c:Lcom/yandex/mobile/ads/impl/jy;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/jy;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/po1;->b:Lcom/yandex/mobile/ads/impl/hq1;

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-direct/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/cp0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hq1;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/nl0;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gq1$a;->a()Lcom/yandex/mobile/ads/impl/gq1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/po1;->a:Landroid/content/Context;

    .line 119
    .line 120
    monitor-enter v2

    .line 121
    :try_start_0
    const-string v4, "context"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "request"

    .line 127
    .line 128
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/hd1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/iq1;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/iq1;->a(Lcom/yandex/mobile/ads/impl/up1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    monitor-exit v2

    .line 139
    invoke-virtual {p1}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_3

    .line 144
    .line 145
    const-string v2, "frame"

    .line 146
    .line 147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    if-ne p1, v1, :cond_4

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 154
    .line 155
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    monitor-exit v2

    .line 163
    throw p1
.end method
