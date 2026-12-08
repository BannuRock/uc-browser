.class public final Lcom/yandex/mobile/ads/impl/q7;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/j7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/k7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/impl/j7;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/j7;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/k7;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/k7;-><init>()V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/o7;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/o7;-><init>()V

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/q7;-><init>(Lcom/yandex/mobile/ads/impl/j7;Lcom/yandex/mobile/ads/impl/k7;Lcom/yandex/mobile/ads/impl/o7;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/j7;Lcom/yandex/mobile/ads/impl/k7;Lcom/yandex/mobile/ads/impl/o7;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/j7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/k7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "verifierAdapterCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifierAdapterConfigurationFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adQualityVerifierVerificationPolicyFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q7;->a:Lcom/yandex/mobile/ads/impl/j7;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q7;->b:Lcom/yandex/mobile/ads/impl/k7;

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/q7;->c:Lcom/yandex/mobile/ads/impl/o7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/p7;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ju1;->f()Lcom/yandex/mobile/ads/impl/b7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b7;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q7;->b:Lcom/yandex/mobile/ads/impl/k7;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/k7;->a(Lcom/yandex/mobile/ads/impl/b7;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q7;->a:Lcom/yandex/mobile/ads/impl/j7;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/yandex/mobile/ads/impl/j7;->a()Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-array p1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/yandex/mobile/ads/impl/x6;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x6;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q7;->c:Lcom/yandex/mobile/ads/impl/o7;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/o7;->a(Lcom/yandex/mobile/ads/impl/b7;)Lcom/yandex/mobile/ads/impl/d7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v4}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;->getVerificationTimeoutInSec()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const-wide/16 v7, 0x1

    .line 82
    .line 83
    add-long/2addr v5, v7

    .line 84
    new-instance v7, Lcom/yandex/mobile/ads/impl/n7;

    .line 85
    .line 86
    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/n7;-><init>(Lcom/yandex/mobile/ads/impl/d7;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lcom/yandex/mobile/ads/impl/h7;

    .line 90
    .line 91
    invoke-direct {v8, p1}, Lcom/yandex/mobile/ads/impl/h7;-><init>(Lcom/yandex/mobile/ads/impl/d7;)V

    .line 92
    .line 93
    .line 94
    new-array p1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/yandex/mobile/ads/impl/y6;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/y6;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLcom/yandex/mobile/ads/impl/n7;Lcom/yandex/mobile/ads/impl/h7;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/yandex/mobile/ads/impl/x6;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x6;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    new-array p1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lcom/yandex/mobile/ads/impl/x6;

    .line 147
    .line 148
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x6;-><init>()V

    .line 149
    .line 150
    .line 151
    :goto_5
    check-cast p1, Lcom/yandex/mobile/ads/impl/p7;

    .line 152
    .line 153
    return-object p1
.end method
