.class public final Lcom/yandex/mobile/ads/impl/a11;
.super Lcom/yandex/mobile/ads/impl/h11;
.source "ProGuard"


# instance fields
.field private final a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/ib2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ib2;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ib2;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/a11;-><init>(Lcom/yandex/mobile/ads/impl/ib2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ib2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ib2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "versionNameParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/h11;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a11;->a:Z

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a11;->b:Lcom/yandex/mobile/ads/impl/ib2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/mobile/ads/impl/bp0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "format(...)"

    .line 2
    .line 3
    const-string v1, "31.13.0"

    .line 4
    .line 5
    const-string v2, "onValidationFailed"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/a11;->b:Lcom/yandex/mobile/ads/impl/ib2;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/core/s;->b:Lcom/yandex/div/core/s$a;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ib2;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hb2;

    .line 22
    .line 23
    .line 24
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/a11;->b:Lcom/yandex/mobile/ads/impl/ib2;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ib2;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hb2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hb2;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v2

    .line 46
    :goto_0
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/a11;->a:Z

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/hb2;->a()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eq v5, v4, :cond_3

    .line 63
    .line 64
    :cond_1
    new-instance v4, Lcom/yandex/mobile/ads/impl/bp0;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/hb2;->a()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    :goto_1
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v3, 0x2

    .line 83
    const-string v5, "Unsupported DivKit major version. Expected: %s. Actual: %s"

    .line 84
    .line 85
    invoke-static {v1, v3, v5, v0}, Lcom/yandex/mobile/ads/impl/z0;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v4, v0, v0}, Lcom/yandex/mobile/ads/impl/bp0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_3
    return-void

    .line 97
    :catch_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/bp0;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    new-array v4, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v5, "DivKit is unavailable. Please check your buildscripts for exclusion rules for \'com.yandex.div:div\'"

    .line 103
    .line 104
    invoke-static {v4, v3, v5, v0}, Lcom/yandex/mobile/ads/impl/z0;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v0, v0}, Lcom/yandex/mobile/ads/impl/bp0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    throw v2
.end method
