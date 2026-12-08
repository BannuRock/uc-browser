.class public final Lcom/yandex/mobile/ads/impl/ye2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/o92;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/dc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/dc2<",
            "Lcom/yandex/mobile/ads/impl/kb1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ua2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/bg2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/pj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 10

    .line 1
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/xj;->b()Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/p92;->a(Z)Lcom/yandex/mobile/ads/impl/o92;

    move-result-object v5

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/dc2;

    new-instance v0, Lcom/yandex/mobile/ads/impl/lb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/lb1;-><init>()V

    invoke-direct {v6, p1, v0}, Lcom/yandex/mobile/ads/impl/dc2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sc2;)V

    .line 3
    new-instance v7, Lcom/yandex/mobile/ads/impl/ua2;

    invoke-direct {v7, p1, p2}, Lcom/yandex/mobile/ads/impl/ua2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 4
    new-instance v8, Lcom/yandex/mobile/ads/impl/bg2;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/bg2;-><init>()V

    .line 5
    new-instance v9, Lcom/yandex/mobile/ads/impl/pj0;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/pj0;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 6
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/ye2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/o92;Lcom/yandex/mobile/ads/impl/dc2;Lcom/yandex/mobile/ads/impl/ua2;Lcom/yandex/mobile/ads/impl/bg2;Lcom/yandex/mobile/ads/impl/pj0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/o92;Lcom/yandex/mobile/ads/impl/dc2;Lcom/yandex/mobile/ads/impl/ua2;Lcom/yandex/mobile/ads/impl/bg2;Lcom/yandex/mobile/ads/impl/pj0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/o92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/dc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ua2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/bg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/pj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/sp1;",
            "Lcom/yandex/mobile/ads/impl/xj;",
            "Lcom/yandex/mobile/ads/impl/o92;",
            "Lcom/yandex/mobile/ads/impl/dc2<",
            "Lcom/yandex/mobile/ads/impl/kb1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/ua2;",
            "Lcom/yandex/mobile/ads/impl/bg2;",
            "Lcom/yandex/mobile/ads/impl/pj0;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 7
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reporter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "base64EncodingParameters"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "valueReader"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdInfoListCreator"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vastXmlParser"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoSettingsParser"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageParser"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ye2;->a:Lcom/yandex/mobile/ads/impl/xj;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ye2;->b:Lcom/yandex/mobile/ads/impl/o92;

    .line 11
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ye2;->c:Lcom/yandex/mobile/ads/impl/dc2;

    .line 12
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ye2;->d:Lcom/yandex/mobile/ads/impl/ua2;

    .line 13
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ye2;->e:Lcom/yandex/mobile/ads/impl/bg2;

    .line 14
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/ye2;->f:Lcom/yandex/mobile/ads/impl/pj0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "jsonValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ye2;->b:Lcom/yandex/mobile/ads/impl/o92;

    .line 7
    .line 8
    const-string v1, "vast"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/o92;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ye2;->a:Lcom/yandex/mobile/ads/impl/xj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ye2;->d:Lcom/yandex/mobile/ads/impl/ua2;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Lcom/yandex/mobile/ads/impl/ua2;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/u92;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v0, v2

    .line 25
    :goto_0
    const-string v1, "Invalid VAST in response"

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u92;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ye2;->c:Lcom/yandex/mobile/ads/impl/dc2;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u92;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/dc2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    const-string v1, "settings"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ye2;->e:Lcom/yandex/mobile/ads/impl/bg2;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v3, "settingsJson"

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "volumeControlVisible"

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string v4, "isProgressBarHidden"

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 88
    .line 89
    const-string v5, "initialVolume"

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :cond_0
    check-cast v1, Ljava/lang/Double;

    .line 123
    .line 124
    new-instance v5, Lcom/yandex/mobile/ads/impl/ag2;

    .line 125
    .line 126
    invoke-direct {v5, v3, v4, v1}, Lcom/yandex/mobile/ads/impl/ag2;-><init>(ZZLjava/lang/Double;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object v5, v2

    .line 131
    :goto_2
    const-string v1, "preview"

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ye2;->f:Lcom/yandex/mobile/ads/impl/pj0;

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/pj0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/xj0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/lb2;

    .line 146
    .line 147
    invoke-direct {p1, v0, v5, v2}, Lcom/yandex/mobile/ads/impl/lb2;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/ag2;Lcom/yandex/mobile/ads/impl/xj0;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/t61;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_4
    new-instance p1, Lcom/yandex/mobile/ads/impl/t61;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method
