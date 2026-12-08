.class public final Lcom/yandex/div/core/view2/divs/u6;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newDiv:Lcom/yandex/div2/lp;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/lp;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/u6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/u6;->$this_bindFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/u6;->$newDiv:Lcom/yandex/div2/lp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/u6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/u6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/u6;->$this_bindFontSize:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/u6;->$newDiv:Lcom/yandex/div2/lp;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div2/lp;->v:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/u6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/u6;->$newDiv:Lcom/yandex/div2/lp;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yandex/div2/lp;->w:Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/u6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yandex/div2/cn;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/u6;->$newDiv:Lcom/yandex/div2/lp;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yandex/div2/lp;->H:Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/u6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/l7;->h(Landroid/widget/TextView;JLcom/yandex/div2/cn;D)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
