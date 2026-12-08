.class public final Lcom/yandex/mobile/ads/feed/FeedAd$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/feed/FeedAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/feed/FeedAd$Builder;",
        "",
        "Lcom/yandex/mobile/ads/feed/FeedAd;",
        "build",
        "()Lcom/yandex/mobile/ads/feed/FeedAd;",
        "Landroid/content/Context;",
        "context",
        "Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;",
        "requestConfiguration",
        "Lcom/yandex/mobile/ads/feed/FeedAdAppearance;",
        "appearance",
        "<init>",
        "(Landroid/content/Context;Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;Lcom/yandex/mobile/ads/feed/FeedAdAppearance;)V",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/feed/FeedAdAppearance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/e90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;Lcom/yandex/mobile/ads/feed/FeedAdAppearance;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/feed/FeedAdAppearance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestConfiguration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appearance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->b:Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->c:Lcom/yandex/mobile/ads/feed/FeedAdAppearance;

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/mobile/ads/impl/e90;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/e90;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->d:Lcom/yandex/mobile/ads/impl/e90;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final build()Lcom/yandex/mobile/ads/feed/FeedAd;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->d:Lcom/yandex/mobile/ads/impl/e90;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->b:Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->c:Lcom/yandex/mobile/ads/feed/FeedAdAppearance;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/e90;->a(Lcom/yandex/mobile/ads/feed/FeedAdRequestConfiguration;Lcom/yandex/mobile/ads/feed/FeedAdAppearance;)Lcom/yandex/mobile/ads/impl/v7;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    new-instance v6, Lcom/yandex/mobile/ads/impl/en2;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v6, v1}, Lcom/yandex/mobile/ads/impl/en2;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/yandex/mobile/ads/feed/FeedAd$Builder;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v4, Lcom/yandex/mobile/ads/impl/na0;

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lcom/yandex/mobile/ads/impl/k90;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/en2;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v8, v5, v1}, Lcom/yandex/mobile/ads/impl/k90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lcom/yandex/mobile/ads/impl/l90;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/en2;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/yandex/mobile/ads/impl/v10;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/v10;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v9, v8, v1, v2}, Lcom/yandex/mobile/ads/impl/l90;-><init>(Lcom/yandex/mobile/ads/impl/k90;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/v10;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lcom/yandex/mobile/ads/impl/o3;

    .line 55
    .line 56
    sget-object v1, Lcom/yandex/mobile/ads/impl/ts;->j:Lcom/yandex/mobile/ads/impl/ts;

    .line 57
    .line 58
    invoke-direct {v10, v1, v6}, Lcom/yandex/mobile/ads/impl/o3;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/i2;->b(II)Lkotlinx/coroutines/flow/f2;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    new-instance v12, Lcom/yandex/mobile/ads/impl/w90;

    .line 68
    .line 69
    invoke-direct {v12, v5, v6, v10}, Lcom/yandex/mobile/ads/impl/w90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/en2;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 70
    .line 71
    .line 72
    new-instance v13, Lcom/yandex/mobile/ads/impl/x90;

    .line 73
    .line 74
    new-instance v1, Lcom/yandex/mobile/ads/impl/f90;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/f90;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v13, v12, v1}, Lcom/yandex/mobile/ads/impl/x90;-><init>(Lcom/yandex/mobile/ads/impl/w90;Lcom/yandex/mobile/ads/impl/f90;)V

    .line 80
    .line 81
    .line 82
    new-instance v14, Lcom/yandex/mobile/ads/impl/ba0;

    .line 83
    .line 84
    invoke-direct {v14, v9}, Lcom/yandex/mobile/ads/impl/ba0;-><init>(Lcom/yandex/mobile/ads/impl/l90;)V

    .line 85
    .line 86
    .line 87
    new-instance v15, Lcom/yandex/mobile/ads/impl/j01;

    .line 88
    .line 89
    invoke-direct {v15}, Lcom/yandex/mobile/ads/impl/j01;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/yandex/mobile/ads/impl/y90;

    .line 93
    .line 94
    invoke-direct {v1, v15}, Lcom/yandex/mobile/ads/impl/y90;-><init>(Lcom/yandex/mobile/ads/impl/j01;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/yandex/mobile/ads/impl/da0;

    .line 98
    .line 99
    invoke-direct {v2, v7, v13, v14, v1}, Lcom/yandex/mobile/ads/impl/da0;-><init>(Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/x90;Lcom/yandex/mobile/ads/impl/ba0;Lcom/yandex/mobile/ads/impl/y90;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/yandex/mobile/ads/impl/t90;

    .line 103
    .line 104
    invoke-direct {v3, v11, v2}, Lcom/yandex/mobile/ads/impl/t90;-><init>(Lkotlinx/coroutines/flow/z1;Lcom/yandex/mobile/ads/impl/da0;)V

    .line 105
    .line 106
    .line 107
    sget-object v16, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 108
    .line 109
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 110
    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    move-object/from16 v17, v2

    .line 126
    .line 127
    move-object/from16 v18, v3

    .line 128
    .line 129
    invoke-direct/range {v4 .. v19}, Lcom/yandex/mobile/ads/impl/na0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/en2;Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/k90;Lcom/yandex/mobile/ads/impl/l90;Lcom/yandex/mobile/ads/impl/o3;Lkotlinx/coroutines/flow/z1;Lcom/yandex/mobile/ads/impl/w90;Lcom/yandex/mobile/ads/impl/x90;Lcom/yandex/mobile/ads/impl/ba0;Lcom/yandex/mobile/ads/impl/j01;Lcom/yandex/mobile/ads/impl/y90;Lcom/yandex/mobile/ads/impl/da0;Lcom/yandex/mobile/ads/impl/t90;Lkotlinx/coroutines/d0;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/yandex/mobile/ads/feed/FeedAd;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-direct {v0, v4, v1}, Lcom/yandex/mobile/ads/feed/FeedAd;-><init>(Lcom/yandex/mobile/ads/impl/na0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
