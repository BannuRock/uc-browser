.class public final Lcom/yandex/mobile/ads/impl/tk0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/t4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ju1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/wq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/id;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/x71;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/t4;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bv1;->f()V

    sget-object v0, Lcom/yandex/mobile/ads/impl/jn2;->a:Lcom/yandex/mobile/ads/impl/jn2;

    .line 2
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/bv1;->b()Lcom/yandex/mobile/ads/impl/ol2;

    move-result-object v1

    .line 3
    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/nd;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;)Lcom/yandex/mobile/ads/impl/s01;

    move-result-object v7

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    move-result-object v8

    .line 5
    new-instance v9, Lcom/yandex/mobile/ads/impl/wq;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/wq;-><init>()V

    .line 6
    new-instance v10, Lcom/yandex/mobile/ads/impl/id;

    invoke-direct {v10, p1}, Lcom/yandex/mobile/ads/impl/id;-><init>(Landroid/content/Context;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 7
    invoke-direct/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/tk0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/t4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/ju1;Lcom/yandex/mobile/ads/impl/wq;Lcom/yandex/mobile/ads/impl/id;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/t4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/ju1;Lcom/yandex/mobile/ads/impl/wq;Lcom/yandex/mobile/ads/impl/id;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/t4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ju1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/wq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/id;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/o3;",
            "Lcom/yandex/mobile/ads/impl/t4;",
            "Lcom/yandex/mobile/ads/impl/sp1;",
            "Lcom/yandex/mobile/ads/impl/ju1;",
            "Lcom/yandex/mobile/ads/impl/wq;",
            "Lcom/yandex/mobile/ads/impl/id;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 8
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adConfiguration"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "metricaReporter"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "commonReportDataProvider"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "metricaLibraryEventReporter"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tk0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 11
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tk0;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 12
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/tk0;->c:Lcom/yandex/mobile/ads/impl/t4;

    .line 13
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/tk0;->d:Lcom/yandex/mobile/ads/impl/sp1;

    .line 14
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/tk0;->e:Lcom/yandex/mobile/ads/impl/ju1;

    .line 15
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/tk0;->f:Lcom/yandex/mobile/ads/impl/wq;

    .line 16
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/tk0;->g:Lcom/yandex/mobile/ads/impl/id;

    return-void
.end method

.method private final a()Lcom/yandex/mobile/ads/impl/pp1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->f:Lcom/yandex/mobile/ads/impl/wq;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tk0;->a:Lcom/yandex/mobile/ads/impl/o8;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tk0;->b:Lcom/yandex/mobile/ads/impl/o3;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/wq;->a(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;)Lcom/yandex/mobile/ads/impl/pp1;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/op1$a;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tk0;->b:Lcom/yandex/mobile/ads/impl/o3;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o3;->r()Lcom/yandex/mobile/ads/impl/gz1;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/gz1;->a()Lcom/yandex/mobile/ads/impl/gz1$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gz1$a;->a()Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/gz1;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/gz1;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tk0;->e:Lcom/yandex/mobile/ads/impl/ju1;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ju1;->m()Ljava/lang/String;

    move-result-object v1

    .line 10
    const-string v2, "banner_size_calculation_type"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tk0;->h:Lcom/yandex/mobile/ads/impl/x71;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/x71;->a()Lcom/yandex/mobile/ads/impl/pp1;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/qp1;->a(Lcom/yandex/mobile/ads/impl/pp1;Lcom/yandex/mobile/ads/impl/pp1;)Lcom/yandex/mobile/ads/impl/pp1;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/o8;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;)V"
        }
    .end annotation

    .line 38
    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tk0;->a:Lcom/yandex/mobile/ads/impl/o8;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/op1$b;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/op1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 30
    const-string v0, "reportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/tk0;->a()Lcom/yandex/mobile/ads/impl/pp1;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/yandex/mobile/ads/impl/op1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->a()Lcom/yandex/mobile/ads/impl/f;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/op1;-><init>(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/f;)V

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->d:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/sp1;->a(Lcom/yandex/mobile/ads/impl/op1;)V

    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->g:Lcom/yandex/mobile/ads/impl/id;

    .line 35
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/op1;->b()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/yandex/mobile/ads/impl/op1$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tk0;->c:Lcom/yandex/mobile/ads/impl/t4;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/id;->a(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/t4;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/op1$b;Lcom/yandex/mobile/ads/impl/n92;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/op1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/n92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    const-string v0, "reportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validationResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/tk0;->a()Lcom/yandex/mobile/ads/impl/pp1;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/n92;->b()Lcom/yandex/mobile/ads/impl/n92$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/n92$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reason"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/n92;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 18
    const-string v1, "asset_name"

    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :cond_0
    new-instance p2, Lcom/yandex/mobile/ads/impl/op1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->a()Lcom/yandex/mobile/ads/impl/f;

    move-result-object v0

    invoke-direct {p2, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/op1;-><init>(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/f;)V

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->d:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/sp1;->a(Lcom/yandex/mobile/ads/impl/op1;)V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->g:Lcom/yandex/mobile/ads/impl/id;

    .line 22
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/op1;->b()Ljava/util/Map;

    move-result-object p2

    sget-object v1, Lcom/yandex/mobile/ads/impl/op1$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tk0;->c:Lcom/yandex/mobile/ads/impl/t4;

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yandex/mobile/ads/impl/id;->a(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/t4;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/op1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/op1$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 23
    const-string v0, "reportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalReportData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/tk0;->a()Lcom/yandex/mobile/ads/impl/pp1;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/pp1;->a(Ljava/util/Map;)V

    .line 26
    new-instance p2, Lcom/yandex/mobile/ads/impl/op1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->a()Lcom/yandex/mobile/ads/impl/f;

    move-result-object v0

    invoke-direct {p2, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/op1;-><init>(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/f;)V

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->d:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/sp1;->a(Lcom/yandex/mobile/ads/impl/op1;)V

    .line 28
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->g:Lcom/yandex/mobile/ads/impl/id;

    .line 29
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/op1;->b()Ljava/util/Map;

    move-result-object p2

    sget-object v1, Lcom/yandex/mobile/ads/impl/op1$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tk0;->c:Lcom/yandex/mobile/ads/impl/t4;

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yandex/mobile/ads/impl/id;->a(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/t4;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/x71;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/x71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 36
    const-string v0, "reportParameterManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tk0;->h:Lcom/yandex/mobile/ads/impl/x71;

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/op1$b;Lcom/yandex/mobile/ads/impl/n92;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/op1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/n92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reportType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "validationResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/tk0;->a()Lcom/yandex/mobile/ads/impl/pp1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/n92;->b()Lcom/yandex/mobile/ads/impl/n92$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/n92$a;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "reason"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/n92;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    const-string v1, "asset_name"

    .line 41
    .line 42
    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Lcom/yandex/mobile/ads/impl/op1;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->b()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pp1;->a()Lcom/yandex/mobile/ads/impl/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p2, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/op1;-><init>(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/f;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->d:Lcom/yandex/mobile/ads/impl/sp1;

    .line 59
    .line 60
    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/sp1;->a(Lcom/yandex/mobile/ads/impl/op1;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tk0;->g:Lcom/yandex/mobile/ads/impl/id;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/op1;->b()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v1, Lcom/yandex/mobile/ads/impl/op1$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tk0;->c:Lcom/yandex/mobile/ads/impl/t4;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yandex/mobile/ads/impl/id;->a(Lcom/yandex/mobile/ads/impl/op1$b;Ljava/util/Map;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/t4;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
