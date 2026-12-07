.class public final Lcom/yandex/div/core/view2/divs/w3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $maxLengthExpr:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeMaxLength:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/w3;->$this_observeMaxLength:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/w3;->$maxLengthExpr:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/w3;->$resolver:Lcom/yandex/div/json/expressions/g;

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
    .locals 9

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/w3;->$this_observeMaxLength:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 7
    .line 8
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/w3;->$maxLengthExpr:Lcom/yandex/div/json/expressions/b;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/w3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/16 v3, 0x1f

    .line 25
    .line 26
    shr-long v3, v1, v3

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v7, v3, v5

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    cmp-long v3, v3, v7

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v3, Loz0/b;->a:I

    .line 42
    .line 43
    cmp-long v1, v1, v5

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    const v1, 0x7fffffff

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/high16 v1, -0x80000000

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    long-to-int v1, v1

    .line 55
    :goto_1
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [Landroid/text/InputFilter;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
