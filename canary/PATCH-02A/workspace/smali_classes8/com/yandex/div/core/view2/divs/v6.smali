.class public final Lcom/yandex/div/core/view2/divs/v6;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $newTextGradient:Lcom/yandex/div2/dh;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindLinearTextGradient:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/l7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/l7;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Lcom/yandex/div2/dh;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/v6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/v6;->$this_bindLinearTextGradient:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/v6;->$newTextGradient:Lcom/yandex/div2/dh;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/v6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/v6;->$divView:Lcom/yandex/div/core/view2/k;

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
    .locals 5

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/v6;->this$0:Lcom/yandex/div/core/view2/divs/l7;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/v6;->$this_bindLinearTextGradient:Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/v6;->$newTextGradient:Lcom/yandex/div2/dh;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/v6;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/v6;->$newTextGradient:Lcom/yandex/div2/dh;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/v6;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 29
    .line 30
    invoke-static {v3, v4}, Lvy0/c;->t(Lcom/yandex/div2/dh;Lcom/yandex/div/json/expressions/g;)Lpz0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/v6;->$divView:Lcom/yandex/div/core/view2/k;

    .line 35
    .line 36
    invoke-static {v3, v4}, Ll61/r;->s(Lpz0/a;Lcom/yandex/div/core/view2/k;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/l7;->j(Landroid/widget/TextView;JLpz0/a;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
