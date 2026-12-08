.class public final Lcom/yandex/mobile/ads/impl/f02;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e02;Lcom/yandex/mobile/ads/impl/v20;)Lcom/yandex/div/core/k;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/e02;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/v20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divExtensionHandler"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clickHandler"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/j20;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/j20;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yandex/mobile/ads/impl/z10;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/z10;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yandex/mobile/ads/impl/d20;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/d20;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/yandex/mobile/ads/impl/c20;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/c20;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/yandex/mobile/ads/impl/y10;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/y10;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/yandex/mobile/ads/impl/a20;

    .line 42
    .line 43
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/a20;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/yandex/mobile/ads/impl/e20;

    .line 47
    .line 48
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/e20;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/yandex/mobile/ads/impl/x10;

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    new-array v8, v8, [Lcom/yandex/div/core/o;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    aput-object v1, v8, v9

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v2, v8, v1

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    aput-object v3, v8, v1

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    aput-object v4, v8, v1

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    aput-object v6, v8, v1

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    aput-object v5, v8, v1

    .line 73
    .line 74
    invoke-direct {v7, v8}, Lcom/yandex/mobile/ads/impl/x10;-><init>([Lcom/yandex/div/core/o;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/yandex/mobile/ads/impl/w20;

    .line 78
    .line 79
    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/impl/w20;-><init>(Lcom/yandex/mobile/ads/impl/v20;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lcom/yandex/div/core/k$a;

    .line 83
    .line 84
    invoke-direct {p2, v0}, Lcom/yandex/div/core/k$a;-><init>(Lsy0/d;)V

    .line 85
    .line 86
    .line 87
    iput-object v7, p2, Lcom/yandex/div/core/k$a;->d:Lcom/yandex/mobile/ads/impl/x10;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/mobile/ads/impl/m30;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/m30;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p2, Lcom/yandex/div/core/k$a;->f:Lcom/yandex/mobile/ads/impl/m30;

    .line 95
    .line 96
    iget-object p0, p2, Lcom/yandex/div/core/k$a;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/yandex/div/core/k$a;->a()Lcom/yandex/div/core/k;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "build(...)"

    .line 109
    .line 110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method
