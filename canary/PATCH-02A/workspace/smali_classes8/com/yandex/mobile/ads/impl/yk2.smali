.class public final Lcom/yandex/mobile/ads/impl/yk2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWrapperRequestCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WrapperRequestCreator.kt\ncom/monetization/ads/video/network/request/creator/WrapperRequestCreator\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,49:1\n29#2:50\n*S KotlinDebug\n*F\n+ 1 WrapperRequestCreator.kt\ncom/monetization/ads/video/network/request/creator/WrapperRequestCreator\n*L\n32#1:50\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pa2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/rn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pa2;Lcom/yandex/mobile/ads/impl/rn0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/pa2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "vastUrlConfigurator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instreamHostChecker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yk2;->a:Lcom/yandex/mobile/ads/impl/pa2;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/yk2;->b:Lcom/yandex/mobile/ads/impl/rn0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/ia2;Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/nd2;Lcom/yandex/mobile/ads/impl/qk2;)Lcom/yandex/mobile/ads/impl/ta2;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ia2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/mb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/nd2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/qk2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v3, p5

    .line 3
    .line 4
    move-object/from16 v4, p6

    .line 5
    .line 6
    const-string v5, "context"

    .line 7
    .line 8
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v6, "adConfiguration"

    .line 12
    .line 13
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v7, "requestConfigurationParametersProvider"

    .line 17
    .line 18
    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v8, "wrapperAd"

    .line 22
    .line 23
    move-object/from16 v9, p4

    .line 24
    .line 25
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "reportParametersProvider"

    .line 29
    .line 30
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "requestListener"

    .line 34
    .line 35
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mb2;->k()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    const-string v8, ""

    .line 45
    .line 46
    :cond_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/yk2;->b:Lcom/yandex/mobile/ads/impl/rn0;

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/rn0;->a(Landroid/net/Uri;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_1

    .line 60
    .line 61
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/yk2;->a:Lcom/yandex/mobile/ads/impl/pa2;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "uri"

    .line 70
    .line 71
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/yandex/mobile/ads/impl/oa2;

    .line 81
    .line 82
    invoke-direct {v5, v8, p3, p2, p1}, Lcom/yandex/mobile/ads/impl/oa2;-><init>(Lcom/yandex/mobile/ads/impl/pa2;Lcom/yandex/mobile/ads/impl/ia2;Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v5}, Lcom/yandex/mobile/ads/impl/in1$a;->a(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v0, "toString(...)"

    .line 94
    .line 95
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance v6, Lcom/yandex/mobile/ads/impl/zk2;

    .line 99
    .line 100
    invoke-direct {v6, v3}, Lcom/yandex/mobile/ads/impl/zk2;-><init>(Lcom/yandex/mobile/ads/impl/nd2;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/yandex/mobile/ads/impl/zi2;

    .line 104
    .line 105
    invoke-direct {v0, v4}, Lcom/yandex/mobile/ads/impl/zi2;-><init>(Lcom/yandex/mobile/ads/impl/dq1;)V

    .line 106
    .line 107
    .line 108
    move-object v4, v0

    .line 109
    new-instance v0, Lcom/yandex/mobile/ads/impl/ta2;

    .line 110
    .line 111
    new-instance v7, Lcom/yandex/mobile/ads/impl/ca2;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/bv1;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v7, p1, v3}, Lcom/yandex/mobile/ads/impl/ca2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 122
    .line 123
    .line 124
    move-object v1, p1

    .line 125
    move-object v2, p2

    .line 126
    move-object v3, v8

    .line 127
    move-object v5, v9

    .line 128
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/ta2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/zi2;Lcom/yandex/mobile/ads/impl/mb2;Lcom/yandex/mobile/ads/impl/zk2;Lcom/yandex/mobile/ads/impl/ca2;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method
