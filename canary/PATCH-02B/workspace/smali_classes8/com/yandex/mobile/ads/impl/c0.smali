.class public final Lcom/yandex/mobile/ads/impl/c0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActionParserProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionParserProvider.kt\ncom/monetization/ads/nativeads/parser/json/link/action/ActionParserProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q82;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/a72;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/f10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/g30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/mobile/ads/impl/b0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 6

    .line 1
    new-instance v2, Lcom/yandex/mobile/ads/impl/q82;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/q82;-><init>()V

    .line 2
    new-instance v3, Lcom/yandex/mobile/ads/impl/a72;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/a72;-><init>()V

    .line 3
    new-instance v4, Lcom/yandex/mobile/ads/impl/f10;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/f10;-><init>()V

    .line 4
    new-instance v5, Lcom/yandex/mobile/ads/impl/g30;

    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/g30;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/c0;-><init>(Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/q82;Lcom/yandex/mobile/ads/impl/a72;Lcom/yandex/mobile/ads/impl/f10;Lcom/yandex/mobile/ads/impl/g30;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/q82;Lcom/yandex/mobile/ads/impl/a72;Lcom/yandex/mobile/ads/impl/f10;Lcom/yandex/mobile/ads/impl/g30;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/a72;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/f10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/g30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlJsonParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackingUrlsParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "designJsonParser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divKitDesignParser"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->a:Lcom/yandex/mobile/ads/impl/sp1;

    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->b:Lcom/yandex/mobile/ads/impl/q82;

    .line 10
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/c0;->c:Lcom/yandex/mobile/ads/impl/a72;

    .line 11
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/c0;->d:Lcom/yandex/mobile/ads/impl/f10;

    .line 12
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/c0;->e:Lcom/yandex/mobile/ads/impl/g30;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/b0;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/mobile/ads/impl/xj;",
            ")",
            "Lcom/yandex/mobile/ads/impl/b0<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/yandex/mobile/ads/impl/t61;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "jsonObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "base64EncodingParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jsonAsset"

    .line 12
    .line 13
    const-string v1, "jsonAttribute"

    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    invoke-static {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/j91;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "null"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c0;->f:Ljava/util/Map;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/yandex/mobile/ads/impl/lb;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c0;->b:Lcom/yandex/mobile/ads/impl/q82;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/c0;->c:Lcom/yandex/mobile/ads/impl/a72;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/lb;-><init>(Lcom/yandex/mobile/ads/impl/q82;Lcom/yandex/mobile/ads/impl/a72;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "adtune"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v0, Lcom/yandex/mobile/ads/impl/p20;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c0;->d:Lcom/yandex/mobile/ads/impl/f10;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/c0;->e:Lcom/yandex/mobile/ads/impl/g30;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/c0;->c:Lcom/yandex/mobile/ads/impl/a72;

    .line 66
    .line 67
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/xj;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/p20;-><init>(Lcom/yandex/mobile/ads/impl/f10;Lcom/yandex/mobile/ads/impl/g30;Lcom/yandex/mobile/ads/impl/a72;Z)V

    .line 72
    .line 73
    .line 74
    const-string v1, "divkit_adtune"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v0, Lcom/yandex/mobile/ads/impl/np;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/np;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "close"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v0, Lcom/yandex/mobile/ads/impl/wy;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c0;->b:Lcom/yandex/mobile/ads/impl/q82;

    .line 94
    .line 95
    new-instance v5, Lcom/yandex/mobile/ads/impl/ck1;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Lcom/yandex/mobile/ads/impl/ck1;-><init>(Lcom/yandex/mobile/ads/impl/q82;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v5}, Lcom/yandex/mobile/ads/impl/wy;-><init>(Lcom/yandex/mobile/ads/impl/q82;Lcom/yandex/mobile/ads/impl/ck1;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "deeplink"

    .line 104
    .line 105
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v0, Lcom/yandex/mobile/ads/impl/qa0;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c0;->b:Lcom/yandex/mobile/ads/impl/q82;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/qa0;-><init>(Lcom/yandex/mobile/ads/impl/q82;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "feedback"

    .line 117
    .line 118
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v0, Lcom/yandex/mobile/ads/impl/d12;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c0;->a:Lcom/yandex/mobile/ads/impl/sp1;

    .line 125
    .line 126
    new-instance v7, Lcom/yandex/mobile/ads/impl/a12;

    .line 127
    .line 128
    new-instance v8, Lcom/yandex/mobile/ads/impl/wr0;

    .line 129
    .line 130
    invoke-direct {v8, v1}, Lcom/yandex/mobile/ads/impl/wr0;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v7, v8}, Lcom/yandex/mobile/ads/impl/a12;-><init>(Lcom/yandex/mobile/ads/impl/wr0;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1, p2, v7}, Lcom/yandex/mobile/ads/impl/d12;-><init>(Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/a12;)V

    .line 137
    .line 138
    .line 139
    const-string p2, "social_action"

    .line 140
    .line 141
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p2}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/c0;->f:Ljava/util/Map;

    .line 154
    .line 155
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/yandex/mobile/ads/impl/b0;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/t61;

    .line 163
    .line 164
    const-string p2, "Native Ad json has not required attributes"

    .line 165
    .line 166
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1
.end method
