.class public final Lcom/yandex/mobile/ads/impl/qj;
.super Lcom/yandex/mobile/ads/impl/wg0;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final o:Lcom/yandex/mobile/ads/impl/gz1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yandex/mobile/ads/impl/rb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:I

.field private s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/gz1;)V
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
    .param p4    # Lcom/yandex/mobile/ads/impl/gz1;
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
            "Lcom/yandex/mobile/ads/impl/gz1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adConfiguration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configurationSizeInfo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/wg0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/qj;->q:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qj;->n()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p4, p1}, Lcom/yandex/mobile/ads/impl/gz1;->c(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/yandex/mobile/ads/impl/qj;->r:I

    .line 40
    .line 41
    invoke-interface {p4, p1}, Lcom/yandex/mobile/ads/impl/gz1;->a(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/yandex/mobile/ads/impl/qj;->s:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o8;->r()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    invoke-interface {p4, p1}, Lcom/yandex/mobile/ads/impl/gz1;->c(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o8;->r()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/qj;->r:I

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o8;->c()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/yandex/mobile/ads/impl/qj;->s:I

    .line 70
    .line 71
    :goto_1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/qj;->r:I

    .line 72
    .line 73
    iget p2, p0, Lcom/yandex/mobile/ads/impl/qj;->s:I

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/qj;->a(II)Lcom/yandex/mobile/ads/impl/rb0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qj;->p:Lcom/yandex/mobile/ads/impl/rb0;

    .line 80
    .line 81
    return-void
.end method

.method private final a(II)Lcom/yandex/mobile/ads/impl/rb0;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gz1;->a()Lcom/yandex/mobile/ads/impl/gz1$a;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/rb0;

    invoke-direct {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/rb0;-><init>(IILcom/yandex/mobile/ads/impl/gz1$a;)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/wg0;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/wg0$a;

    move-result-object p1

    .line 3
    const-string p2, "AdPerformActionsJSI"

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/vk;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o8;->c()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/qj;->s:I

    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/wg0;->b(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/yandex/mobile/ads/impl/rj2;->c:I

    .line 14
    .line 15
    iget v0, p0, Lcom/yandex/mobile/ads/impl/qj;->r:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/rj2;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "getContext(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/gz1;->c(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v5}, Lcom/yandex/mobile/ads/impl/gz1;->a(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qj;->n()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/rj2;->a(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/wg0;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1, v2}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/qj;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/yandex/mobile/ads/impl/qj;->r:I

    .line 6
    .line 7
    iget v1, p0, Lcom/yandex/mobile/ads/impl/qj;->s:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/gz1;->a()Lcom/yandex/mobile/ads/impl/gz1$a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/yandex/mobile/ads/impl/rb0;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/rb0;-><init>(IILcom/yandex/mobile/ads/impl/gz1$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/qj;->p:Lcom/yandex/mobile/ads/impl/rb0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->j()Lcom/yandex/mobile/ads/impl/dh0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "getContext(...)"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qj;->p:Lcom/yandex/mobile/ads/impl/rb0;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/qa;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/gz1;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o8;->N()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/gz1;->c(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 73
    .line 74
    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/gz1;->a(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qj;->p:Lcom/yandex/mobile/ads/impl/rb0;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rb0;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qj;->p:Lcom/yandex/mobile/ads/impl/rb0;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rb0;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/wh2;->c(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/wh2;->b(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/w7;->a(IIIIII)Lcom/yandex/mobile/ads/impl/w3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/w3;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-array v4, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/hp0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/dh0;->a(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->l()Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0, p0, v2}, Lcom/yandex/mobile/ads/impl/dh0;->a(Lcom/yandex/mobile/ads/impl/yf1;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/qj;->q:Z

    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final n()Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->r()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wg0;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "getContext(...)"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/gz1;->c(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qj;->o:Lcom/yandex/mobile/ads/impl/gz1;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/gz1;->a(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    return v0
.end method

.method public final o()Lcom/yandex/mobile/ads/impl/gz1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qj;->p:Lcom/yandex/mobile/ads/impl/rb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBannerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/qj;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBannerWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/qj;->r:I

    .line 2
    .line 3
    return-void
.end method
