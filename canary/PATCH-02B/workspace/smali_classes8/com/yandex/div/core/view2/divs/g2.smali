.class public final Lcom/yandex/div/core/view2/divs/g2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $div:Lcom/yandex/div2/qd;

.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/c;

.field final synthetic $expressionResolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/b2;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/b2;Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/qd;Lcom/yandex/div/core/view2/errors/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/g2;->this$0:Lcom/yandex/div/core/view2/divs/b2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/g2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/g2;->$divView:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/g2;->$expressionResolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/g2;->$div:Lcom/yandex/div2/qd;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/g2;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/g2;->this$0:Lcom/yandex/div/core/view2/divs/b2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/g2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 11
    .line 12
    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/g2;->$divView:Lcom/yandex/div/core/view2/k;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/g2;->$expressionResolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/g2;->$div:Lcom/yandex/div2/qd;

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/g2;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 20
    .line 21
    sget v4, Lcom/yandex/div/core/view2/divs/b2;->e:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lcom/yandex/div2/qd;->u:Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v9, v4

    .line 33
    check-cast v9, Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->G:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget v4, Lmy0/f;->image_loaded_flag:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v1, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->G:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/yandex/div/core/widget/LoadableImageView;->C:Lsy0/e;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v4}, Lsy0/e;->cancel()V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v4, v0

    .line 60
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/b2;->c:Lcom/yandex/div/core/view2/g0;

    .line 61
    .line 62
    iget-object v6, v3, Lcom/yandex/div2/qd;->H:Lcom/yandex/div/json/expressions/b;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    iget-object v3, v3, Lcom/yandex/div2/qd;->D:Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    new-instance v6, Lcom/yandex/div/core/view2/divs/c2;

    .line 85
    .line 86
    invoke-direct {v6, v1}, Lcom/yandex/div/core/view2/divs/c2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/yandex/div/core/view2/divs/d2;

    .line 90
    .line 91
    invoke-direct {v7, v1}, Lcom/yandex/div/core/view2/divs/d2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual/range {v0 .. v7}, Lcom/yandex/div/core/view2/g0;->a(Lcom/yandex/div/core/view2/divs/widgets/s;Lcom/yandex/div/core/view2/errors/c;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    iput-object v9, v1, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->G:Landroid/net/Uri;

    .line 100
    .line 101
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/b2;->b:Lsy0/d;

    .line 102
    .line 103
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lcom/yandex/div/core/view2/divs/e2;

    .line 108
    .line 109
    invoke-direct {v3, v8, p1, v1}, Lcom/yandex/div/core/view2/divs/e2;-><init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/view2/divs/b2;Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2, v3}, Lsy0/d;->loadImageBytes(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "private fun DivGifImageV\u2026ference = reference\n    }"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, p1, v1}, Lcom/yandex/div/core/view2/k;->j(Lsy0/e;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v1, Lcom/yandex/div/core/widget/LoadableImageView;->C:Lsy0/e;

    .line 125
    .line 126
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
