.class final Lcom/yandex/mobile/ads/impl/ou1$a;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ou1;->a(Lcom/yandex/mobile/ads/impl/gl0;Lw41/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.monetization.ads.base.SdkConfigurationLoaderHolder$loadSdkConfiguration$2"
    f = "SdkConfigurationLoaderHolder.kt"
    l = {
        0x5d,
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkConfigurationLoaderHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkConfigurationLoaderHolder.kt\ncom/monetization/ads/base/SdkConfigurationLoaderHolder$loadSdkConfiguration$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,88:1\n116#2,7:89\n124#2,2:107\n318#3,11:96\n*S KotlinDebug\n*F\n+ 1 SdkConfigurationLoaderHolder.kt\ncom/monetization/ads/base/SdkConfigurationLoaderHolder$loadSdkConfiguration$2\n*L\n38#1:89,7\n38#1:107,2\n40#1:96,11\n*E\n"
    }
.end annotation


# instance fields
.field b:Lc81/a;

.field c:Lcom/yandex/mobile/ads/impl/ou1;

.field d:Lcom/yandex/mobile/ads/impl/gl0;

.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Lcom/yandex/mobile/ads/impl/ou1;

.field final synthetic h:Lcom/yandex/mobile/ads/impl/gl0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ou1;Lcom/yandex/mobile/ads/impl/gl0;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ou1;",
            "Lcom/yandex/mobile/ads/impl/gl0;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->g:Lcom/yandex/mobile/ads/impl/ou1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->h:Lcom/yandex/mobile/ads/impl/gl0;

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
    new-instance p1, Lcom/yandex/mobile/ads/impl/ou1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->g:Lcom/yandex/mobile/ads/impl/ou1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->h:Lcom/yandex/mobile/ads/impl/gl0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/ou1$a;-><init>(Lcom/yandex/mobile/ads/impl/ou1;Lcom/yandex/mobile/ads/impl/gl0;Lw41/a;)V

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
    new-instance p1, Lcom/yandex/mobile/ads/impl/ou1$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->g:Lcom/yandex/mobile/ads/impl/ou1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->h:Lcom/yandex/mobile/ads/impl/gl0;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/ou1$a;-><init>(Lcom/yandex/mobile/ads/impl/ou1;Lcom/yandex/mobile/ads/impl/gl0;Lw41/a;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ou1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->f:I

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->b:Lc81/a;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_3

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
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->d:Lcom/yandex/mobile/ads/impl/gl0;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->c:Lcom/yandex/mobile/ads/impl/ou1;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->b:Lc81/a;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->g:Lcom/yandex/mobile/ads/impl/ou1;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ou1;->a(Lcom/yandex/mobile/ads/impl/ou1;)Lcom/yandex/mobile/ads/impl/g5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->l:Lcom/yandex/mobile/ads/impl/f5;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v5, "adLoadingPhaseType"

    .line 58
    .line 59
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v4}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ou1;->a()Lc81/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->g:Lcom/yandex/mobile/ads/impl/ou1;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->h:Lcom/yandex/mobile/ads/impl/gl0;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->b:Lc81/a;

    .line 74
    .line 75
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->c:Lcom/yandex/mobile/ads/impl/ou1;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->d:Lcom/yandex/mobile/ads/impl/gl0;

    .line 78
    .line 79
    iput v3, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->f:I

    .line 80
    .line 81
    check-cast p1, Lc81/d;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lc81/d;->d(Lx41/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-ne v6, v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    :try_start_1
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ou1;->a(Lcom/yandex/mobile/ads/impl/ou1;)Lcom/yandex/mobile/ads/impl/g5;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lcom/yandex/mobile/ads/impl/f5;->l:Lcom/yandex/mobile/ads/impl/f5;

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->b:Lc81/a;

    .line 100
    .line 101
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->c:Lcom/yandex/mobile/ads/impl/ou1;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->d:Lcom/yandex/mobile/ads/impl/gl0;

    .line 104
    .line 105
    iput v2, p0, Lcom/yandex/mobile/ads/impl/ou1$a;->f:I

    .line 106
    .line 107
    new-instance v2, Lkotlinx/coroutines/k;

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-direct {v2, v6, v3}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->u()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/yandex/mobile/ads/impl/ou1$a$a;

    .line 120
    .line 121
    invoke-direct {v3, v5}, Lcom/yandex/mobile/ads/impl/ou1$a$a;-><init>(Lcom/yandex/mobile/ads/impl/ou1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/k;->w(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ou1;->b(Lcom/yandex/mobile/ads/impl/ou1;)Lcom/yandex/mobile/ads/impl/nu1;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ou1;->c(Lcom/yandex/mobile/ads/impl/ou1;)Lcom/yandex/mobile/ads/impl/kx1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Lcom/yandex/mobile/ads/impl/ou1$a$b;

    .line 136
    .line 137
    invoke-direct {v6, v2}, Lcom/yandex/mobile/ads/impl/ou1$a$b;-><init>(Lkotlinx/coroutines/k;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5, v1, v6}, Lcom/yandex/mobile/ads/impl/nu1;->a(Lcom/yandex/mobile/ads/impl/kx1;Lcom/yandex/mobile/ads/impl/gl0;Lcom/yandex/mobile/ads/impl/ou1$a$b;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_4

    .line 148
    .line 149
    const-string v2, "frame"

    .line 150
    .line 151
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    :cond_4
    if-ne v1, v0, :cond_5

    .line 155
    .line 156
    :goto_1
    return-object v0

    .line 157
    :cond_5
    move-object v0, p1

    .line 158
    move-object p1, v1

    .line 159
    :goto_2
    :try_start_2
    check-cast p1, Lcom/yandex/mobile/ads/impl/yu1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    check-cast v0, Lc81/d;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object v8, v0

    .line 169
    move-object v0, p1

    .line 170
    move-object p1, v8

    .line 171
    :goto_3
    check-cast v0, Lc81/d;

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
