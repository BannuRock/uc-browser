.class public final Lcom/yandex/div/core/view2/divs/v4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/expression/variables/j;


# instance fields
.field public final synthetic n:Lcom/yandex/div2/ul;

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

.field public final synthetic v:Lcom/yandex/div/core/view2/errors/c;

.field public final synthetic w:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ul;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/v4;->n:Lcom/yandex/div2/ul;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/v4;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/v4;->v:Lcom/yandex/div/core/view2/errors/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/v4;->w:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/v4;->n:Lcom/yandex/div2/ul;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div2/ul;->A:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yandex/div/core/view2/divs/u4;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/v4;->w:Lcom/yandex/div/json/expressions/g;

    .line 16
    .line 17
    invoke-direct {v1, v2, p1}, Lcom/yandex/div/core/view2/divs/u4;-><init>(Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/sequences/z;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/v4;->v:Lcom/yandex/div/core/view2/errors/c;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    const-string v1, "No option found with value = \""

    .line 39
    .line 40
    const/16 v2, 0x22

    .line 41
    .line 42
    invoke-static {v2, v1, p1}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const-string p1, ""

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/div2/ul$b;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/Throwable;

    .line 68
    .line 69
    const-string v4, "Multiple options found with value = \""

    .line 70
    .line 71
    const-string v5, "\", selecting first one"

    .line 72
    .line 73
    invoke-static {v4, p1, v5}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, v1, Lcom/yandex/div2/ul$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, v1, Lcom/yandex/div2/ul$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/CharSequence;

    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/v4;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final i(Lcom/yandex/div/core/expression/variables/k;)V
    .locals 1

    .line 1
    const-string v0, "valueUpdater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/v4;->u:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->L:Lcom/yandex/div/core/expression/variables/k;

    .line 9
    .line 10
    return-void
.end method
