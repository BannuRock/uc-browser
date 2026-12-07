.class public final Lcom/yandex/mobile/ads/impl/i50;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/uj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/da;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ld1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/fl;Lcom/yandex/mobile/ads/impl/uj;Lcom/yandex/mobile/ads/impl/da;Lcom/yandex/mobile/ads/impl/gy0;Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/da;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/gy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ld1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "biddingSettings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "base64Encoder"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "adUnitIdHeaderBiddingSettingsProvider"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "mediatedAdapterReporter"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "networksHeaderBiddingDataLoader"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i50;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i50;->b:Lcom/yandex/mobile/ads/impl/uj;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i50;->c:Lcom/yandex/mobile/ads/impl/da;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/i50;->d:Lcom/yandex/mobile/ads/impl/ld1;

    .line 41
    .line 42
    return-void
.end method

.method private final a(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "networks"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i50;->b:Lcom/yandex/mobile/ads/impl/uj;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/uj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lw41/a;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 6
    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/i50$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/mobile/ads/impl/i50$a;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/i50$a;

    invoke-direct {v0, p0, p2}, Lcom/yandex/mobile/ads/impl/i50$a;-><init>(Lcom/yandex/mobile/ads/impl/i50;Lw41/a;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/Object;

    .line 7
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 8
    iget v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Lcom/yandex/mobile/ads/impl/i50;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Lcom/yandex/mobile/ads/impl/i50;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i50;->a:Lcom/yandex/mobile/ads/impl/o3;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->c()Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i50;->c:Lcom/yandex/mobile/ads/impl/da;

    invoke-virtual {v2, p2}, Lcom/yandex/mobile/ads/impl/da;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ba;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ba;->f()Ljava/util/List;

    move-result-object v9

    .line 12
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i50;->a:Lcom/yandex/mobile/ads/impl/o3;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->b()Lcom/yandex/mobile/ads/impl/ts;

    move-result-object p2

    sget-object v5, Lcom/yandex/mobile/ads/impl/ts;->d:Lcom/yandex/mobile/ads/impl/ts;

    if-ne p2, v5, :cond_6

    .line 13
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i50;->a:Lcom/yandex/mobile/ads/impl/o3;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->r()Lcom/yandex/mobile/ads/impl/gz1;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 14
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/i50;->d:Lcom/yandex/mobile/ads/impl/ld1;

    iput-object p0, v0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Lcom/yandex/mobile/ads/impl/i50;

    iput v4, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->b()Lkotlinx/coroutines/y1;

    move-result-object p2

    new-instance v5, Lcom/yandex/mobile/ads/impl/kd1;

    const/4 v10, 0x0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/kd1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Ljava/util/List;Lw41/a;)V

    invoke-static {v5, p2, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    .line 16
    :goto_1
    check-cast p2, Lorg/json/JSONArray;

    .line 17
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/i50;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    return-object v2

    :cond_6
    move-object v7, p1

    .line 19
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/i50;->d:Lcom/yandex/mobile/ads/impl/ld1;

    iput-object p0, v0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Lcom/yandex/mobile/ads/impl/i50;

    iput v3, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->b()Lkotlinx/coroutines/y1;

    move-result-object p1

    new-instance v5, Lcom/yandex/mobile/ads/impl/kd1;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/kd1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Ljava/util/List;Lw41/a;)V

    invoke-static {v5, p1, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p1, p0

    .line 21
    :goto_3
    check-cast p2, Lorg/json/JSONArray;

    .line 22
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/i50;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v2
.end method
