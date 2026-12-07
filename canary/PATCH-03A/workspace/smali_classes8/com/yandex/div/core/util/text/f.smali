.class public final Lcom/yandex/div/core/util/text/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yandex/div/json/expressions/g;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/g;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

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
    iput-object p1, p0, Lcom/yandex/div/core/util/text/f;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/util/text/f;->b:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/util/text/f;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/div/core/util/text/e;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yandex/div/core/util/text/e;-><init>(Lcom/yandex/div/core/util/text/f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/util/text/f;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/div/core/util/text/d;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/yandex/div/core/util/text/d;-><init>(Lcom/yandex/div/core/util/text/f;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yandex/div/core/util/text/f;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p1, Lcom/yandex/div/core/util/text/c;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/yandex/div/core/util/text/c;-><init>(Lcom/yandex/div/core/util/text/f;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yandex/div/core/util/text/f;->f:Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "layout"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/util/text/f;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 33
    .line 34
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p3, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    move v5, v4

    .line 47
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    float-to-int v1, v1

    .line 56
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    float-to-int v6, v3

    .line 61
    iget-object v3, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->u:Lcom/yandex/div2/hq;

    .line 62
    .line 63
    instance-of v3, v3, Lcom/yandex/div2/hq$a;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iget-object v3, p0, Lcom/yandex/div/core/util/text/f;->f:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/yandex/div/core/util/text/b;

    .line 74
    .line 75
    iget-object v7, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->n:Lcom/yandex/div2/mq;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->u:Lcom/yandex/div2/hq;

    .line 78
    .line 79
    move-object v2, p3

    .line 80
    move-object v0, v3

    .line 81
    move v3, v5

    .line 82
    move v5, v1

    .line 83
    move-object v1, p1

    .line 84
    invoke-virtual/range {v0 .. v8}, Lcom/yandex/div/core/util/text/b;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/mq;Lcom/yandex/div2/hq;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v3, v5

    .line 89
    move v5, v1

    .line 90
    if-ne v3, v4, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yandex/div/core/util/text/f;->d:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yandex/div/core/util/text/g;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/core/util/text/f;->e:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yandex/div/core/util/text/g;

    .line 108
    .line 109
    :goto_1
    iget-object v7, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->n:Lcom/yandex/div2/mq;

    .line 110
    .line 111
    iget-object v8, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->u:Lcom/yandex/div2/hq;

    .line 112
    .line 113
    move-object v2, p3

    .line 114
    move-object v0, v1

    .line 115
    move-object v1, p1

    .line 116
    invoke-virtual/range {v0 .. v8}, Lcom/yandex/div/core/util/text/g;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/mq;Lcom/yandex/div2/hq;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method
