.class public final Lcom/yandex/mobile/ads/impl/ho0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstreamVideoAdBreakCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstreamVideoAdBreakCreator.kt\ncom/monetization/ads/instream/parser/InstreamVideoAdBreakCreator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n1#2:65\n1549#3:66\n1620#3,3:67\n*S KotlinDebug\n*F\n+ 1 InstreamVideoAdBreakCreator.kt\ncom/monetization/ads/instream/parser/InstreamVideoAdBreakCreator\n*L\n61#1:66\n61#1:67,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/wl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wl0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wl0;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ho0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/wl0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/wl0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/wl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakPositionParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ho0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ho0;->b:Lcom/yandex/mobile/ads/impl/wl0;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ho0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/p2;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/gt;
    .locals 10
    .param p1    # Lcom/yandex/mobile/ads/impl/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/p2;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/mb2;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/gt;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "adBreak"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoAds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p2;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    if-eqz v9, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ho0;->b:Lcom/yandex/mobile/ads/impl/wl0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p2;->f()Lcom/yandex/mobile/ads/impl/a52;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/wl0;->a(Lcom/yandex/mobile/ads/impl/a52;)Lcom/yandex/mobile/ads/impl/ht;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/yandex/mobile/ads/impl/wi0;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    new-instance v0, Lcom/yandex/mobile/ads/impl/mo0;

    .line 34
    .line 35
    new-instance v5, Lcom/yandex/mobile/ads/impl/rz1;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/rz1;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/yandex/mobile/ads/impl/p10;

    .line 41
    .line 42
    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/p10;-><init>(Lcom/yandex/mobile/ads/impl/p2;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lcom/yandex/mobile/ads/impl/yb2;

    .line 46
    .line 47
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/yb2;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lcom/yandex/mobile/ads/impl/em0;

    .line 51
    .line 52
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/em0;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object v1, p1

    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/mo0;-><init>(Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/ht;JLcom/yandex/mobile/ads/impl/rz1;Lcom/yandex/mobile/ads/impl/p10;Lcom/yandex/mobile/ads/impl/yb2;Lcom/yandex/mobile/ads/impl/em0;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yandex/mobile/ads/impl/dc2;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ho0;->c:Landroid/content/Context;

    .line 62
    .line 63
    const-string v6, "context"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v5, v0}, Lcom/yandex/mobile/ads/impl/dc2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sc2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/dc2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    move-wide v7, v3

    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/yandex/mobile/ads/impl/zb2;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/zb2;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/yandex/mobile/ads/impl/go0;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/gt;

    .line 120
    .line 121
    move-object v6, v2

    .line 122
    move-object v2, v0

    .line 123
    move-object v0, v1

    .line 124
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ho0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 125
    .line 126
    move-object v5, p1

    .line 127
    move-object v4, v9

    .line 128
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/gt;-><init>(Lcom/yandex/mobile/ads/impl/bv1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/ht;J)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method
