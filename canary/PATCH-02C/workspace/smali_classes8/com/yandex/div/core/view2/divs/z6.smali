.class public final Lcom/yandex/div/core/view2/divs/z6;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $displayMetrics:Landroid/util/DisplayMetrics;

.field final synthetic $newTextGradient:Lcom/yandex/div2/mk;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindRadialTextGradient:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/mk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/z6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/z6;->$this_bindRadialTextGradient:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/z6;->$newTextGradient:Lcom/yandex/div2/mk;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/z6;->$displayMetrics:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/z6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/util/List;

    .line 3
    .line 4
    const-string p1, "colors"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/z6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/z6;->$this_bindRadialTextGradient:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/z6;->$newTextGradient:Lcom/yandex/div2/mk;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/div2/mk;->e:Lcom/yandex/div2/xk;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/z6;->$displayMetrics:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    const-string v3, "displayMetrics"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/z6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v4}, Lcom/yandex/div/core/view2/divs/l7;->w(Lcom/yandex/div2/xk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/z6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/z6;->$newTextGradient:Lcom/yandex/div2/mk;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/yandex/div2/mk;->a:Lcom/yandex/div2/nk;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/z6;->$displayMetrics:Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lcom/yandex/div/core/view2/divs/z6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v6, v7}, Lcom/yandex/div/core/view2/divs/l7;->v(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/z6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/z6;->$newTextGradient:Lcom/yandex/div2/mk;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/yandex/div2/mk;->b:Lcom/yandex/div2/nk;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/yandex/div/core/view2/divs/z6;->$displayMetrics:Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/z6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7, v3}, Lcom/yandex/div/core/view2/divs/l7;->v(Lcom/yandex/div2/nk;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/drawable/d$a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v3, p1

    .line 74
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/l7;->m(Landroid/widget/TextView;Lcom/yandex/div/internal/drawable/d$c;Lcom/yandex/div/internal/drawable/d$a;Lcom/yandex/div/internal/drawable/d$a;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
