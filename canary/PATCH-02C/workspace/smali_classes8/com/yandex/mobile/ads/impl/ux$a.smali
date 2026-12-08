.class final Lcom/yandex/mobile/ads/impl/ux$a;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ux;->a(Lw41/a;)Ljava/lang/Object;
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
    c = "com.yandex.mobile.ads.features.debugpanel.data.repo.DebugPanelReportRepositoryImpl$getReport$2"
    f = "DebugPanelReportRepositoryImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebugPanelReportRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugPanelReportRepositoryImpl.kt\ncom/yandex/mobile/ads/features/debugpanel/data/repo/DebugPanelReportRepositoryImpl$getReport$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1#2:45\n*E\n"
    }
.end annotation


# instance fields
.field b:Lcom/yandex/mobile/ads/impl/nx;

.field c:Lcom/yandex/mobile/ads/impl/ox;

.field d:I

.field final synthetic e:Lcom/yandex/mobile/ads/impl/ux;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ux;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ux;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1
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
    new-instance p1, Lcom/yandex/mobile/ads/impl/ux$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/ux$a;-><init>(Lcom/yandex/mobile/ads/impl/ux;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ux$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/ux$a;-><init>(Lcom/yandex/mobile/ads/impl/ux;Lw41/a;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ux$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ux$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ux$a;->c:Lcom/yandex/mobile/ads/impl/ox;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ux$a;->b:Lcom/yandex/mobile/ads/impl/nx;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lkotlin/Result;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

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
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ux;->b(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/ns0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/ns0;->a()Lcom/yandex/mobile/ads/impl/nx;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/nx;->d()Lcom/yandex/mobile/ads/impl/ox;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/yandex/mobile/ads/impl/ll0$b;->a:Lcom/yandex/mobile/ads/impl/ll0$b;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ux;->d(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/oo1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ux$a;->b:Lcom/yandex/mobile/ads/impl/nx;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ux$a;->c:Lcom/yandex/mobile/ads/impl/ox;

    .line 63
    .line 64
    iput v2, p0, Lcom/yandex/mobile/ads/impl/ux$a;->d:I

    .line 65
    .line 66
    invoke-interface {v3, p0}, Lcom/yandex/mobile/ads/impl/oo1;->a(Lw41/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    move-object v0, p1

    .line 74
    move-object p1, v2

    .line 75
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :cond_4
    check-cast p1, Lcom/yandex/mobile/ads/impl/rx;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rx;->f()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/nx;->e()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ux;->c(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/zz0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/zz0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    move-object v7, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object v7, p1

    .line 119
    :goto_1
    new-instance v4, Lcom/yandex/mobile/ads/impl/sx;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/nx;->a()Lcom/yandex/mobile/ads/impl/xw;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/nx;->f()Lcom/yandex/mobile/ads/impl/yx;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/nx;->b()Lcom/yandex/mobile/ads/impl/ax;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ox;->b()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ox;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-direct/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/sx;-><init>(Lcom/yandex/mobile/ads/impl/xw;Lcom/yandex/mobile/ads/impl/yx;Ljava/util/List;Lcom/yandex/mobile/ads/impl/ax;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ux;->a(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/kl0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v4}, Lcom/yandex/mobile/ads/impl/kl0;->a(Lcom/yandex/mobile/ads/impl/sx;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ux$a;->e:Lcom/yandex/mobile/ads/impl/ux;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ux;->e(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/ml0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ml0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ll0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method
