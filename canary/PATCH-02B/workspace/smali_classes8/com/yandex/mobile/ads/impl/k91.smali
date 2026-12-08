.class public final Lcom/yandex/mobile/ads/impl/k91;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNativeJsonParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeJsonParser.kt\ncom/monetization/ads/nativeads/parser/json/NativeJsonParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,403:1\n1#2:404\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/dh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/q82;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/nk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/g30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/f10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/da1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/gy1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/cv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 12

    .line 1
    new-instance v3, Lcom/yandex/mobile/ads/impl/wr0;

    invoke-direct {v3, p2}, Lcom/yandex/mobile/ads/impl/wr0;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 2
    new-instance v4, Lcom/yandex/mobile/ads/impl/dh;

    const/16 v0, 0x8

    invoke-direct {v4, p1, p2, v3, v0}, Lcom/yandex/mobile/ads/impl/dh;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/wr0;I)V

    .line 3
    new-instance v5, Lcom/yandex/mobile/ads/impl/q82;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/q82;-><init>()V

    .line 4
    new-instance v6, Lcom/yandex/mobile/ads/impl/nk0;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/nk0;-><init>()V

    .line 5
    new-instance v7, Lcom/yandex/mobile/ads/impl/g30;

    invoke-direct {v7, p2}, Lcom/yandex/mobile/ads/impl/g30;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 6
    new-instance v8, Lcom/yandex/mobile/ads/impl/f10;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/f10;-><init>()V

    .line 7
    new-instance v9, Lcom/yandex/mobile/ads/impl/da1;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/da1;-><init>()V

    .line 8
    new-instance v10, Lcom/yandex/mobile/ads/impl/gy1;

    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/gy1;-><init>()V

    .line 9
    new-instance v11, Lcom/yandex/mobile/ads/impl/cv0;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/cv0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 10
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/k91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/wr0;Lcom/yandex/mobile/ads/impl/dh;Lcom/yandex/mobile/ads/impl/q82;Lcom/yandex/mobile/ads/impl/nk0;Lcom/yandex/mobile/ads/impl/g30;Lcom/yandex/mobile/ads/impl/f10;Lcom/yandex/mobile/ads/impl/da1;Lcom/yandex/mobile/ads/impl/gy1;Lcom/yandex/mobile/ads/impl/cv0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/wr0;Lcom/yandex/mobile/ads/impl/dh;Lcom/yandex/mobile/ads/impl/q82;Lcom/yandex/mobile/ads/impl/nk0;Lcom/yandex/mobile/ads/impl/g30;Lcom/yandex/mobile/ads/impl/f10;Lcom/yandex/mobile/ads/impl/da1;Lcom/yandex/mobile/ads/impl/gy1;Lcom/yandex/mobile/ads/impl/cv0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/wr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/dh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/q82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/nk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/g30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/f10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/da1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/gy1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/impl/cv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 11
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reporter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "linkJsonParser"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "assetsJsonParser"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "urlJsonParser"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "impressionDataParser"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "divKitDesignParser"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "designJsonParser"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeResponseTypeParser"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "showNoticeTypeProvider"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaAssetImageFallbackSizeParser"

    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k91;->a:Lcom/yandex/mobile/ads/impl/wr0;

    .line 14
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k91;->b:Lcom/yandex/mobile/ads/impl/dh;

    .line 15
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/k91;->c:Lcom/yandex/mobile/ads/impl/q82;

    .line 16
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/k91;->d:Lcom/yandex/mobile/ads/impl/nk0;

    .line 17
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/k91;->e:Lcom/yandex/mobile/ads/impl/g30;

    .line 18
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/k91;->f:Lcom/yandex/mobile/ads/impl/f10;

    .line 19
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/k91;->g:Lcom/yandex/mobile/ads/impl/da1;

    .line 20
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/k91;->h:Lcom/yandex/mobile/ads/impl/gy1;

    .line 21
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/k91;->i:Lcom/yandex/mobile/ads/impl/cv0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ey1;
    .locals 20
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/t61;,
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 181
    const-string v0, "jsonShowNotice"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    const-string v0, "delay"

    const-string v3, "url"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 183
    invoke-static {v2, v4}, Lcom/yandex/mobile/ads/impl/l91;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 184
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 185
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 187
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v0, v5

    :cond_0
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    .line 189
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k91;->c:Lcom/yandex/mobile/ads/impl/q82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/q82;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 191
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v5

    :cond_2
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 192
    :try_start_2
    const-string v0, "visibilityPercent"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 194
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    .line 195
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_5
    move-wide v14, v6

    goto :goto_6

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_5

    :goto_6
    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 196
    invoke-static/range {v14 .. v19}, Lkotlin/ranges/f;->coerceIn(DDD)D

    move-result-wide v6

    double-to-int v9, v6

    .line 197
    :try_start_3
    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 199
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v5

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 200
    :try_start_4
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fy1;->valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fy1;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 202
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_9

    :cond_6
    move-object v5, v0

    :goto_9
    check-cast v5, Lcom/yandex/mobile/ads/impl/fy1;

    :cond_7
    if-nez v5, :cond_a

    if-eqz v13, :cond_b

    .line 203
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k91;->h:Lcom/yandex/mobile/ads/impl/gy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    const-string v0, "/rtbcount/"

    invoke-static {v13, v0}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 205
    sget-object v0, Lcom/yandex/mobile/ads/impl/fy1;->c:Lcom/yandex/mobile/ads/impl/fy1;

    :goto_a
    move-object v5, v0

    goto :goto_b

    .line 206
    :cond_8
    const-string v0, "/count/"

    invoke-static {v13, v0}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 207
    sget-object v0, Lcom/yandex/mobile/ads/impl/fy1;->b:Lcom/yandex/mobile/ads/impl/fy1;

    goto :goto_a

    .line 208
    :cond_9
    sget-object v0, Lcom/yandex/mobile/ads/impl/fy1;->d:Lcom/yandex/mobile/ads/impl/fy1;

    goto :goto_a

    :cond_a
    :goto_b
    move-object v12, v5

    goto :goto_c

    .line 209
    :cond_b
    sget-object v5, Lcom/yandex/mobile/ads/impl/fy1;->d:Lcom/yandex/mobile/ads/impl/fy1;

    goto :goto_b

    .line 210
    :goto_c
    new-instance v8, Lcom/yandex/mobile/ads/impl/ey1;

    invoke-direct/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/ey1;-><init>(IJLcom/yandex/mobile/ads/impl/fy1;Ljava/lang/String;)V

    return-object v8

    .line 211
    :cond_c
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    const-string v2, "Native Ad json has not required attributes"

    invoke-direct {v0, v2}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/y61;
    .locals 50
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/yandex/mobile/ads/impl/t61;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "response"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "base64EncodingParameters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v0, "jsonResponse"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "native"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "ads"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yandex/mobile/ads/impl/l91;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    const-string v6, "Native Ad json has not required attributes"

    if-eqz v0, :cond_3d

    .line 6
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 8
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 9
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 10
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 11
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    const-string v12, "keys(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3a

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "Json has not required attributes"

    const-string v9, "attributeName"

    const-string v10, "assets"

    const-string v14, "showNotices"

    const-string v13, "impressionData"

    move/from16 v19, v7

    const-string v7, "renderTrackingUrls"

    move-object/from16 v25, v11

    const-string v11, "jsonObject"

    move-object/from16 v26, v15

    const-string v15, "null"

    move-object/from16 v27, v14

    const-string v14, "jsonAttribute"

    move-object/from16 v28, v8

    const-string v8, "jsonAsset"

    move-object/from16 v29, v9

    sparse-switch v19, :sswitch_data_0

    :goto_1
    move-object/from16 v33, v3

    move-object/from16 v31, v5

    move-object v3, v6

    move-object/from16 v49, v12

    goto/16 :goto_22

    :sswitch_0
    const-string v7, "designs"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/xj;->a()Z

    move-result v0

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 16
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_3

    .line 17
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 18
    iget-object v13, v1, Lcom/yandex/mobile/ads/impl/k91;->f:Lcom/yandex/mobile/ads/impl/f10;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lcom/yandex/mobile/ads/impl/f10;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/a10;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 19
    iget-object v13, v1, Lcom/yandex/mobile/ads/impl/k91;->e:Lcom/yandex/mobile/ads/impl/g30;

    invoke-virtual {v13, v11, v0}, Lcom/yandex/mobile/ads/impl/g30;->a(Lcom/yandex/mobile/ads/impl/a10;Z)Lcom/yandex/mobile/ads/impl/b30;

    move-result-object v11

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_2

    .line 20
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v20, v8

    :goto_4
    move-object/from16 v11, v25

    move-object/from16 v15, v26

    goto/16 :goto_0

    .line 21
    :sswitch_1
    const-string v7, "settings"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5

    .line 24
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    goto :goto_5

    :sswitch_2
    const-string v13, "mediaAssetImageFallback"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_5

    .line 25
    :cond_6
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_5

    .line 26
    :sswitch_3
    const-string v13, "isLoopingVideo"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_5

    .line 27
    :cond_7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v31

    goto :goto_5

    .line 28
    :sswitch_4
    const-string v13, "multiBannerAutoScrollInterval"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_5

    .line 29
    :cond_8
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    goto :goto_5

    .line 30
    :sswitch_5
    const-string v13, "highlightingEnabled"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    .line 31
    :cond_9
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    goto :goto_5

    .line 32
    :sswitch_6
    const-string v13, "templateType"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_5

    .line 33
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 35
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    .line 36
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v28, v10

    goto :goto_5

    .line 37
    :cond_b
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v0, v6}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v9, :cond_d

    .line 38
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k91;->i:Lcom/yandex/mobile/ads/impl/cv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "width"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "height"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 41
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 42
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 43
    new-instance v8, Lcom/yandex/mobile/ads/impl/fz1;

    invoke-direct {v8, v0, v7}, Lcom/yandex/mobile/ads/impl/fz1;-><init>(II)V

    move-object/from16 v32, v8

    goto :goto_6

    :cond_d
    const/16 v32, 0x0

    .line 44
    :goto_6
    new-instance v27, Lcom/yandex/mobile/ads/impl/yx1;

    invoke-direct/range {v27 .. v32}, Lcom/yandex/mobile/ads/impl/yx1;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZLcom/yandex/mobile/ads/impl/fz1;)V

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v23, v27

    goto/16 :goto_0

    .line 45
    :sswitch_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    .line 46
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 48
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_f

    .line 49
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 50
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v17, v0

    goto/16 :goto_4

    .line 51
    :sswitch_8
    const-string v7, "ver"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_1

    .line 52
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    goto/16 :goto_4

    .line 56
    :cond_11
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v0, v6}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :sswitch_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    .line 58
    :cond_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v6

    .line 59
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    move-object/from16 v31, v5

    .line 60
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    move-object/from16 v32, v4

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_2a

    move/from16 v26, v5

    .line 61
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    const-string v0, "jsonNativeAd"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v3

    .line 64
    const-string v3, "adType"

    move/from16 v34, v4

    const-string v4, "link"

    move-object/from16 v35, v6

    filled-new-array {v3, v10, v4}, [Ljava/lang/String;

    move-result-object v6

    .line 65
    invoke-static {v5, v6}, Lcom/yandex/mobile/ads/impl/l91;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 66
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/k91;->g:Lcom/yandex/mobile/ads/impl/da1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gr1;->values()[Lcom/yandex/mobile/ads/impl/gr1;

    move-result-object v3

    .line 73
    array-length v6, v3

    move-object/from16 v36, v3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v6, :cond_14

    aget-object v37, v36, v3

    move/from16 v38, v3

    .line 74
    invoke-virtual/range {v37 .. v37}, Lcom/yandex/mobile/ads/impl/gr1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v38, v37

    goto :goto_a

    :cond_13
    add-int/lit8 v3, v38, 0x1

    goto :goto_9

    :cond_14
    const/16 v38, 0x0

    :goto_a
    if-eqz v38, :cond_27

    .line 75
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k91;->b:Lcom/yandex/mobile/ads/impl/dh;

    invoke-virtual {v0, v5, v2}, Lcom/yandex/mobile/ads/impl/dh;->a(Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/xj;)Ljava/util/ArrayList;

    move-result-object v39

    .line 76
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 77
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v36, v10

    .line 78
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v37

    move-object/from16 v46, v10

    const-string v10, ""

    sparse-switch v37, :sswitch_data_2

    :goto_c
    move-object/from16 v48, v7

    :goto_d
    move-object/from16 v49, v12

    :goto_e
    move-object/from16 v10, v28

    move-object/from16 v7, v29

    move-object/from16 v28, v4

    move-object/from16 v29, v27

    move-object/from16 v27, v3

    goto/16 :goto_15

    :sswitch_a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_c

    .line 80
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    move-object/from16 v48, v7

    .line 82
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v7

    move-object/from16 v49, v12

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v7, :cond_16

    move/from16 v37, v7

    .line 83
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 84
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v37

    goto :goto_f

    .line 85
    :cond_16
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :sswitch_b
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    .line 86
    const-string v7, "showConditions"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :goto_10
    goto :goto_e

    .line 87
    :cond_17
    new-instance v7, Lcom/yandex/mobile/ads/impl/hr;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/hr;-><init>()V

    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5}, Lcom/yandex/mobile/ads/impl/hr;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ib0;

    move-result-object v45

    :goto_11
    move-object/from16 v10, v46

    move-object/from16 v7, v48

    move-object/from16 v12, v49

    goto :goto_b

    :sswitch_c
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    .line 89
    const-string v7, "showNotice"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_10

    .line 90
    :cond_18
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/k91;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ey1;

    move-result-object v0

    .line 92
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :sswitch_d
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    .line 93
    const-string v7, "renderTrackingUrl"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_10

    .line 94
    :cond_19
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/k91;->c:Lcom/yandex/mobile/ads/impl/q82;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/yandex/mobile/ads/impl/q82;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_10

    .line 97
    :cond_1a
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 98
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/k91;->a:Lcom/yandex/mobile/ads/impl/wr0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, Lcom/yandex/mobile/ads/impl/wr0;->a(Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/vr0;

    move-result-object v42

    goto :goto_11

    :sswitch_f
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    .line 99
    const-string v7, "info"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_10

    .line 100
    :cond_1b
    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_12
    goto :goto_11

    :cond_1c
    move-object/from16 v10, v46

    move-object/from16 v7, v48

    move-object/from16 v12, v49

    const/16 v41, 0x0

    goto/16 :goto_b

    :sswitch_10
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    .line 101
    const-string v7, "id"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_10

    .line 102
    :cond_1d
    invoke-virtual {v5, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v10, v46

    move-object/from16 v7, v48

    move-object/from16 v12, v49

    const/16 v40, 0x0

    goto/16 :goto_b

    :sswitch_11
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    .line 103
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_10

    .line 104
    :cond_1f
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k91;->d:Lcom/yandex/mobile/ads/impl/nk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, v29

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    :try_start_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/vq0;->a:Lcom/yandex/mobile/ads/impl/vq0;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    .line 108
    new-instance v10, Lcom/yandex/mobile/ads/impl/t4;

    invoke-direct {v10, v0}, Lcom/yandex/mobile/ads/impl/t4;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v7

    move-object/from16 v43, v10

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v10, v28

    goto :goto_13

    .line 109
    :cond_20
    new-instance v0, Lorg/json/JSONException;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v10, v28

    :try_start_1
    invoke-direct {v0, v10}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    .line 110
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object/from16 v29, v7

    move-object/from16 v28, v10

    move-object/from16 v10, v46

    move-object/from16 v7, v48

    move-object/from16 v12, v49

    const/16 v43, 0x0

    goto/16 :goto_b

    :sswitch_12
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    move-object/from16 v12, v27

    move-object/from16 v10, v28

    move-object/from16 v7, v29

    .line 111
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    goto :goto_15

    .line 112
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v27, v3

    .line 113
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v28, v4

    .line 114
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    move-object/from16 v29, v12

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v4, :cond_22

    move/from16 v37, v4

    .line 115
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/k91;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ey1;

    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v37

    goto :goto_14

    .line 118
    :cond_22
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :sswitch_13
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    move-object/from16 v10, v28

    move-object/from16 v7, v29

    move-object/from16 v28, v4

    move-object/from16 v29, v27

    move-object/from16 v27, v3

    .line 119
    const-string v3, "hideConditions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_15

    .line 120
    :cond_23
    new-instance v3, Lcom/yandex/mobile/ads/impl/hr;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/hr;-><init>()V

    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5}, Lcom/yandex/mobile/ads/impl/hr;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ib0;

    move-result-object v44

    :goto_15
    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v27, v29

    move-object/from16 v12, v49

    move-object/from16 v29, v7

    move-object/from16 v28, v10

    move-object/from16 v10, v46

    move-object/from16 v7, v48

    goto/16 :goto_b

    :cond_24
    move-object/from16 v48, v7

    move-object/from16 v46, v10

    goto/16 :goto_d

    :cond_25
    move-object/from16 v48, v7

    move-object/from16 v49, v12

    move-object/from16 v10, v28

    move-object/from16 v7, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v3

    .line 122
    new-instance v37, Lcom/yandex/mobile/ads/impl/g41;

    .line 123
    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v46

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v47

    .line 124
    invoke-direct/range {v37 .. v47}, Lcom/yandex/mobile/ads/impl/g41;-><init>(Lcom/yandex/mobile/ads/impl/gr1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/t4;Lcom/yandex/mobile/ads/impl/ib0;Lcom/yandex/mobile/ads/impl/ib0;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v37

    .line 125
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g41;->b()Ljava/util/List;

    move-result-object v3

    .line 126
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g41;->e()Lcom/yandex/mobile/ads/impl/vr0;

    move-result-object v4

    .line 127
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    if-eqz v4, :cond_26

    .line 128
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v34, 0x1

    move-object/from16 v28, v10

    move/from16 v5, v26

    move-object/from16 v27, v29

    move-object/from16 v3, v33

    move-object/from16 v6, v35

    move-object/from16 v10, v36

    move-object/from16 v12, v49

    move-object/from16 v29, v7

    move-object/from16 v7, v48

    goto/16 :goto_8

    .line 129
    :cond_26
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    move-object/from16 v3, v30

    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move-object/from16 v3, v30

    .line 130
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object/from16 v3, v30

    .line 131
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object/from16 v3, v30

    .line 132
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object v15, v9

    move-object/from16 v11, v25

    move-object/from16 v6, v30

    move-object/from16 v5, v31

    move-object/from16 v4, v32

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v31, v5

    move-object v3, v6

    move-object/from16 v49, v12

    move-object/from16 v10, v28

    move-object/from16 v7, v29

    .line 133
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v4, v32

    goto/16 :goto_22

    .line 134
    :cond_2b
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k91;->d:Lcom/yandex/mobile/ads/impl/nk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v32

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    :try_start_2
    sget-object v0, Lcom/yandex/mobile/ads/impl/vq0;->a:Lcom/yandex/mobile/ads/impl/vq0;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    .line 138
    new-instance v5, Lcom/yandex/mobile/ads/impl/t4;

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/t4;-><init>(Ljava/lang/String;)V

    move-object v6, v3

    move-object/from16 v18, v5

    :goto_16
    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v5, v31

    move-object/from16 v3, v33

    move-object/from16 v12, v49

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_17

    .line 139
    :cond_2c
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v10}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 140
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v6, v3

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v5, v31

    move-object/from16 v3, v33

    move-object/from16 v12, v49

    const/16 v18, 0x0

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v33, v3

    move-object/from16 v31, v5

    move-object v3, v6

    move-object v5, v10

    move-object/from16 v49, v12

    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_22

    .line 142
    :cond_2d
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k91;->b:Lcom/yandex/mobile/ads/impl/dh;

    invoke-virtual {v0, v4, v2}, Lcom/yandex/mobile/ads/impl/dh;->a(Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/xj;)Ljava/util/ArrayList;

    move-result-object v16

    :goto_18
    move-object v6, v3

    goto :goto_16

    :sswitch_16
    move-object/from16 v33, v3

    move-object/from16 v31, v5

    move-object v3, v6

    move-object/from16 v49, v12

    .line 143
    const-string v5, "ad_pod"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_22

    .line 144
    :cond_2e
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    const-string v5, "adPod"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    const-string v5, "items"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_36

    .line 148
    const-string v6, "jsonArray"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v6, :cond_37

    .line 150
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 151
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    const-string v10, "duration"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 153
    const-string v10, "skip"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_33

    .line 154
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    const-string v14, "transition_strategy"

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 156
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uz1;->values()[Lcom/yandex/mobile/ads/impl/uz1;

    move-result-object v15

    array-length v2, v15

    move-object/from16 v24, v5

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v2, :cond_30

    aget-object v27, v15, v5

    move/from16 v28, v2

    invoke-virtual/range {v27 .. v27}, Lcom/yandex/mobile/ads/impl/uz1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object/from16 v2, v27

    goto :goto_1b

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v28

    goto :goto_1a

    :cond_30
    const/4 v2, 0x0

    .line 157
    :goto_1b
    const-string v5, "visibility"

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 158
    invoke-static {}, Lcom/yandex/mobile/ads/impl/wz1;->values()[Lcom/yandex/mobile/ads/impl/wz1;

    move-result-object v14

    array-length v15, v14

    move/from16 v27, v6

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v15, :cond_32

    aget-object v28, v14, v6

    move/from16 v29, v6

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/mobile/ads/impl/wz1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    move-object/from16 v5, v28

    goto :goto_1d

    :cond_31
    add-int/lit8 v6, v29, 0x1

    goto :goto_1c

    :cond_32
    const/4 v5, 0x0

    .line 159
    :goto_1d
    const-string v6, "delay"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 160
    new-instance v6, Lcom/yandex/mobile/ads/impl/n6;

    invoke-direct {v6, v2, v5, v14, v15}, Lcom/yandex/mobile/ads/impl/n6;-><init>(Lcom/yandex/mobile/ads/impl/uz1;Lcom/yandex/mobile/ads/impl/wz1;J)V

    goto :goto_1e

    :cond_33
    move-object/from16 v24, v5

    move/from16 v27, v6

    const/4 v6, 0x0

    .line 161
    :goto_1e
    const-string v2, "transition_policy"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o6;->values()[Lcom/yandex/mobile/ads/impl/o6;

    move-result-object v5

    array-length v9, v5

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v9, :cond_35

    aget-object v14, v5, v10

    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/o6;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_34

    goto :goto_20

    :cond_34
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_35
    const/4 v14, 0x0

    .line 163
    :goto_20
    new-instance v2, Lcom/yandex/mobile/ads/impl/m6;

    invoke-direct {v2, v12, v13, v6, v14}, Lcom/yandex/mobile/ads/impl/m6;-><init>(JLcom/yandex/mobile/ads/impl/n6;Lcom/yandex/mobile/ads/impl/o6;)V

    .line 164
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v24

    move/from16 v6, v27

    goto/16 :goto_19

    .line 165
    :cond_36
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 166
    :cond_37
    const-string v2, "closable_ad_position"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 167
    invoke-static {v7}, Lkotlin/collections/s;->getLastIndex(Ljava/util/List;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    move-result v5

    const-string v6, "reward_ad_position"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 168
    new-instance v5, Lcom/yandex/mobile/ads/impl/g6;

    invoke-direct {v5, v2, v0, v7}, Lcom/yandex/mobile/ads/impl/g6;-><init>(IILjava/util/List;)V

    move-object/from16 v2, p2

    move-object v6, v3

    move-object/from16 v24, v5

    goto/16 :goto_16

    :sswitch_17
    move-object/from16 v33, v3

    move-object/from16 v31, v5

    move-object v3, v6

    move-object/from16 v49, v12

    move-object/from16 v12, v27

    const/4 v6, 0x0

    .line 169
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_22

    .line 170
    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v9, v6

    :goto_21
    if-ge v9, v5, :cond_39

    .line 173
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 174
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/k91;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ey1;

    move-result-object v6

    .line 175
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_39
    move-object/from16 v2, p2

    move-object/from16 v21, v0

    goto/16 :goto_18

    :cond_3a
    move-object/from16 v33, v3

    move-object/from16 v31, v5

    move-object v3, v6

    move-object/from16 v25, v11

    move-object/from16 v49, v12

    move-object/from16 v26, v15

    :goto_22
    move-object/from16 v2, p2

    goto/16 :goto_18

    :cond_3b
    move-object v3, v6

    move-object/from16 v26, v15

    .line 176
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 177
    sget-object v0, Lcom/yandex/mobile/ads/impl/op1$c;->c:Lcom/yandex/mobile/ads/impl/op1$c;

    const-string v2, "status"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    .line 178
    new-instance v14, Lcom/yandex/mobile/ads/impl/y61;

    move-object/from16 v15, v26

    invoke-direct/range {v14 .. v24}, Lcom/yandex/mobile/ads/impl/y61;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/mobile/ads/impl/t4;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yx1;Lcom/yandex/mobile/ads/impl/g6;)V

    return-object v14

    .line 179
    :cond_3c
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move-object v3, v6

    .line 180
    new-instance v0, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/t61;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69f1e522 -> :sswitch_17
        -0x54cbdbd7 -> :sswitch_16
        -0x53ef8c7d -> :sswitch_15
        -0x6c936ad -> :sswitch_14
        0x178b0 -> :sswitch_9
        0x1c7a3 -> :sswitch_8
        0x4eb92cf1 -> :sswitch_7
        0x5582bc23 -> :sswitch_1
        0x5cce7675 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a2bfd2c -> :sswitch_6
        0x161c84b3 -> :sswitch_5
        0x509a04e6 -> :sswitch_4
        0x757bfea7 -> :sswitch_3
        0x78ef2f51 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b333a66 -> :sswitch_13
        -0x69f1e522 -> :sswitch_12
        -0x6c936ad -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3164ae -> :sswitch_f
        0x32affa -> :sswitch_e
        0x1b504bc2 -> :sswitch_d
        0x25df6c35 -> :sswitch_c
        0x27881595 -> :sswitch_b
        0x4eb92cf1 -> :sswitch_a
    .end sparse-switch
.end method
