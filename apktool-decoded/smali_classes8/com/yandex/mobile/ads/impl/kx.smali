.class public final Lcom/yandex/mobile/ads/impl/kx;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebugPanelFeedUiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugPanelFeedUiMapper.kt\ncom/yandex/mobile/ads/features/debugpanel/ui/mappers/DebugPanelFeedUiMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,200:1\n1#2:201\n1045#3:202\n766#3:203\n857#3,2:204\n766#3:206\n857#3,2:207\n766#3:209\n857#3,2:210\n1855#3,2:212\n1855#3,2:214\n1855#3,2:216\n*S KotlinDebug\n*F\n+ 1 DebugPanelFeedUiMapper.kt\ncom/yandex/mobile/ads/features/debugpanel/ui/mappers/DebugPanelFeedUiMapper\n*L\n100#1:202\n101#1:203\n101#1:204,2\n102#1:206\n102#1:207,2\n103#1:209\n103#1:210,2\n107#1:212,2\n114#1:214,2\n121#1:216,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/tz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/fz0;Lcom/yandex/mobile/ads/impl/tz0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/tz0;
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
    const-string v0, "versionValidator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "networkErrorMapper"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kx;->b:Lcom/yandex/mobile/ads/impl/fz0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kx;->c:Lcom/yandex/mobile/ads/impl/tz0;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Ljava/lang/Boolean;)Lcom/yandex/mobile/ads/impl/cy;
    .locals 9

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yandex/mobile/ads/impl/cy;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v0, Lcom/yandex/mobile/ads/R$string;->yes:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    return-object v2

    .line 24
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yandex/mobile/ads/impl/cy;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v0, Lcom/yandex/mobile/ads/R$string;->no:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    return-object v2

    :cond_1
    if-nez p1, :cond_2

    .line 25
    new-instance v3, Lcom/yandex/mobile/ads/impl/cy;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v0, Lcom/yandex/mobile/ads/R$string;->no_value_set:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    return-object v3

    .line 26
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/rw;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/iy;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/rw;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->a()Lcom/yandex/mobile/ads/impl/rw$a;

    move-result-object v1

    instance-of v1, v1, Lcom/yandex/mobile/ads/impl/rw$a$c;

    const-string v2, "getString(...)"

    if-eqz v1, :cond_0

    new-instance v3, Lcom/yandex/mobile/ads/impl/cy;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v4, Lcom/yandex/mobile/ads/R$string;->not_integrated:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    :goto_0
    move-object v8, v3

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v3, Lcom/yandex/mobile/ads/impl/cy;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SDK "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    new-instance v4, Lcom/yandex/mobile/ads/impl/cy;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v3, Lcom/yandex/mobile/ads/R$string;->sdk_undefined:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v8, v4

    .line 5
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->a()Lcom/yandex/mobile/ads/impl/rw$a;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/rw$a$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Lcom/yandex/mobile/ads/impl/rw$a$b;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rw$a$b;->a()Lcom/yandex/mobile/ads/impl/sz0;

    move-result-object v3

    .line 6
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Adapter "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Latest "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 13
    :cond_7
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/kx;->b:Lcom/yandex/mobile/ads/impl/fz0;

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/fz0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    .line 14
    :cond_8
    sget v2, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_orange:I

    goto :goto_5

    .line 15
    :cond_9
    :goto_4
    sget v2, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_secondary:I

    .line 16
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->e()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->d()Ljava/lang/String;

    move-result-object v7

    .line 18
    new-instance v9, Lcom/yandex/mobile/ads/impl/zw;

    invoke-direct {v9, v1, v2}, Lcom/yandex/mobile/ads/impl/zw;-><init>(Ljava/lang/String;I)V

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rw;->f()Ljava/lang/String;

    move-result-object v16

    .line 20
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/kx;->c:Lcom/yandex/mobile/ads/impl/tz0;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/tz0;->a(Lcom/yandex/mobile/ads/impl/sz0;)Ljava/lang/String;

    move-result-object v10

    .line 21
    new-instance v5, Lcom/yandex/mobile/ads/impl/iy$g;

    const/4 v15, 0x0

    const/16 v17, 0x3e0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/yandex/mobile/ads/impl/iy$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cy;Lcom/yandex/mobile/ads/impl/zw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/mobile/ads/impl/sw;Ljava/lang/String;I)V

    move-object/from16 v1, p1

    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ix;)Ljava/util/List;
    .locals 14
    .param p1    # Lcom/yandex/mobile/ads/impl/ix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ix;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/iy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 27
    const-string v0, "debugPanelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lkotlin/collections/r;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ix;->c()Lcom/yandex/mobile/ads/impl/xw;

    move-result-object v1

    .line 30
    sget-object v2, Lcom/yandex/mobile/ads/impl/iy$d;->a:Lcom/yandex/mobile/ads/impl/iy$d;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v5, Lcom/yandex/mobile/ads/R$string;->application_info:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$f;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xw;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Application ID"

    invoke-direct {v3, v6, v4}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->app_version:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xw;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->system:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xw;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->api_level:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ix;->f()Lcom/yandex/mobile/ads/impl/zx;

    move-result-object v1

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->sdk_integration:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->ads_sdk_version:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zx;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zx;->a()Lcom/yandex/mobile/ads/impl/ay;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ay;->b()Lcom/yandex/mobile/ads/impl/ay$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    .line 41
    new-instance v6, Lcom/yandex/mobile/ads/impl/cy;

    .line 42
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v4, Lcom/yandex/mobile/ads/R$string;->integration_errors:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_red:I

    .line 43
    sget v3, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_error:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    .line 44
    invoke-direct/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 45
    :cond_1
    new-instance v6, Lcom/yandex/mobile/ads/impl/cy;

    .line 46
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v4, Lcom/yandex/mobile/ads/R$string;->integrated:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_red:I

    sget v3, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_error:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    .line 47
    invoke-direct/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_0

    .line 48
    :cond_2
    new-instance v7, Lcom/yandex/mobile/ads/impl/cy;

    .line 49
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v4, Lcom/yandex/mobile/ads/R$string;->integrated:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_green:I

    .line 50
    sget v3, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_success:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    .line 51
    invoke-direct/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v6, v7

    .line 52
    :goto_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zx;->a()Lcom/yandex/mobile/ads/impl/ay;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ay;->b()Lcom/yandex/mobile/ads/impl/ay$a;

    move-result-object v3

    sget-object v4, Lcom/yandex/mobile/ads/impl/ay$a;->b:Lcom/yandex/mobile/ads/impl/ay$a;

    if-ne v3, v4, :cond_3

    .line 53
    sget v3, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_primary:I

    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/cy;->a()I

    move-result v3

    .line 55
    :goto_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zx;->a()Lcom/yandex/mobile/ads/impl/ay;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ay;->a()Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    .line 56
    new-instance v4, Lcom/yandex/mobile/ads/impl/zw;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    .line 57
    sget v8, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body2:I

    .line 58
    invoke-direct {v4, v3, v8, v7}, Lcom/yandex/mobile/ads/impl/zw;-><init>(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v1

    .line 59
    :goto_2
    new-instance v3, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v8, Lcom/yandex/mobile/ads/R$string;->sdk_integration_status:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7, v6, v4}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cy;Lcom/yandex/mobile/ads/impl/zw;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ix;->a()Lcom/yandex/mobile/ads/impl/gw;

    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gw;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gw;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gw;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 62
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->advertisement_network_settings:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gw;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v6, Lcom/yandex/mobile/ads/impl/iy$f;

    const-string v7, "Page ID"

    invoke-direct {v6, v7, v4}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_6
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gw;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v6, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v8, Lcom/yandex/mobile/ads/R$string;->app_review_status:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7, v4}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_7
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gw;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    const-string v6, "app-ads.txt"

    invoke-direct {v4, v6, v3}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_8
    sget-object v3, Lcom/yandex/mobile/ads/impl/iy$b;->a:Lcom/yandex/mobile/ads/impl/iy$b;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ix;->b()Lcom/yandex/mobile/ads/impl/tw;

    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tw;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    .line 70
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tw;->a()Ljava/util/List;

    move-result-object v2

    .line 72
    new-instance v3, Lcom/yandex/mobile/ads/impl/jx;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/jx;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yandex/mobile/ads/impl/rw;

    .line 75
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/rw;->a()Lcom/yandex/mobile/ads/impl/rw$a;

    move-result-object v7

    instance-of v7, v7, Lcom/yandex/mobile/ads/impl/rw$a$a;

    if-eqz v7, :cond_a

    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 77
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yandex/mobile/ads/impl/rw;

    .line 79
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/rw;->a()Lcom/yandex/mobile/ads/impl/rw$a;

    move-result-object v8

    instance-of v8, v8, Lcom/yandex/mobile/ads/impl/rw$a$b;

    if-eqz v8, :cond_c

    .line 80
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 81
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yandex/mobile/ads/impl/rw;

    .line 83
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/rw;->a()Lcom/yandex/mobile/ads/impl/rw$a;

    move-result-object v8

    instance-of v8, v8, Lcom/yandex/mobile/ads/impl/rw$a$c;

    if-eqz v8, :cond_e

    .line 84
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 85
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    .line 86
    new-instance v2, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v8, Lcom/yandex/mobile/ads/R$string;->completed_integration:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v7}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/rw;

    .line 88
    invoke-direct {p0, v0, v3}, Lcom/yandex/mobile/ads/impl/kx;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/rw;)V

    goto :goto_6

    .line 89
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    .line 90
    new-instance v2, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->invalid_integration:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/rw;

    .line 92
    invoke-direct {p0, v0, v3}, Lcom/yandex/mobile/ads/impl/kx;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/rw;)V

    goto :goto_7

    .line 93
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    .line 94
    new-instance v2, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v4, Lcom/yandex/mobile/ads/R$string;->missing_integration:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/rw;

    .line 96
    invoke-direct {p0, v0, v3}, Lcom/yandex/mobile/ads/impl/kx;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/rw;)V

    goto :goto_8

    .line 97
    :cond_12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ix;->d()Lcom/yandex/mobile/ads/impl/ax;

    move-result-object v2

    .line 98
    sget-object v3, Lcom/yandex/mobile/ads/impl/iy$d;->a:Lcom/yandex/mobile/ads/impl/iy$d;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->user_privacy:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->age_restricted_user:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ax;->a()Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/yandex/mobile/ads/impl/kx;->a(Ljava/lang/Boolean;)Lcom/yandex/mobile/ads/impl/cy;

    move-result-object v7

    .line 101
    invoke-direct {v4, v6, v7, v1}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cy;Lcom/yandex/mobile/ads/impl/zw;)V

    .line 102
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->has_location_consent:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ax;->c()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/yandex/mobile/ads/impl/kx;->a(Ljava/lang/Boolean;)Lcom/yandex/mobile/ads/impl/cy;

    move-result-object v7

    .line 104
    invoke-direct {v4, v6, v7, v1}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cy;Lcom/yandex/mobile/ads/impl/zw;)V

    .line 105
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->has_user_consent:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ax;->d()Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/yandex/mobile/ads/impl/kx;->a(Ljava/lang/Boolean;)Lcom/yandex/mobile/ads/impl/cy;

    move-result-object v7

    .line 107
    invoke-direct {v4, v6, v7, v1}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cy;Lcom/yandex/mobile/ads/impl/zw;)V

    .line 108
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy$f;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->tcf_consent:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ax;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 110
    new-instance v7, Lcom/yandex/mobile/ads/impl/cy;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v8, Lcom/yandex/mobile/ads/R$string;->provided:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_9

    .line 111
    :cond_13
    new-instance v8, Lcom/yandex/mobile/ads/impl/cy;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->no_value_set:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v7, v8

    .line 112
    :goto_9
    invoke-direct {v4, v6, v7, v1}, Lcom/yandex/mobile/ads/impl/iy$f;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cy;Lcom/yandex/mobile/ads/impl/zw;)V

    .line 113
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ix;->e()Lcom/yandex/mobile/ads/impl/hx;

    move-result-object p1

    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v1, Lcom/yandex/mobile/ads/impl/iy$e;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kx;->a:Landroid/content/Context;

    sget v3, Lcom/yandex/mobile/ads/R$string;->features:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/iy$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    new-instance v1, Lcom/yandex/mobile/ads/impl/iy$h;

    sget-object v2, Lcom/yandex/mobile/ads/impl/iy$h$a;->b:Lcom/yandex/mobile/ads/impl/iy$h$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hx;->a()Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/iy$h;-><init>(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-static {v0}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
