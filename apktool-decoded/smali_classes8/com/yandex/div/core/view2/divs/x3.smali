.class public final Lcom/yandex/div/core/view2/divs/x3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $maxLinesExpr:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeMaxVisibleLines:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/x3;->$this_observeMaxVisibleLines:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/x3;->$maxLinesExpr:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/x3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/x3;->$this_observeMaxVisibleLines:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/x3;->$maxLinesExpr:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/x3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/16 v2, 0x1f

    .line 23
    .line 24
    shr-long v2, v0, v2

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    cmp-long v2, v2, v6

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget v2, Loz0/b;->a:I

    .line 40
    .line 41
    cmp-long v0, v0, v4

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v0, -0x80000000

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    long-to-int v0, v0

    .line 53
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
