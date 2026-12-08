.class public final Lcom/yandex/div/core/view2/divs/l1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $newSeparator:Lcom/yandex/div2/y8$d;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $resolver$inlined:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_bindLineSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/r;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/y8$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/widgets/r;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/l1;->$newSeparator:Lcom/yandex/div2/y8$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/l1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/l1;->$this_bindLineSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/l1;->$resolver$inlined:Lcom/yandex/div/json/expressions/g;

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
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/l1;->$newSeparator:Lcom/yandex/div2/y8$d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/l1;->$this_bindLineSeparator$inlined:Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "resources.displayMetrics"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/l1;->$resolver$inlined:Lcom/yandex/div/json/expressions/g;

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lcom/yandex/div/core/view2/divs/i;->b0(Lcom/yandex/div2/xa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    iget-object p1, v1, Lhz0/a;->z:Lcom/yandex/div/core/widget/g;

    .line 39
    .line 40
    sget-object v2, Lhz0/a;->Q:[Lkotlin/reflect/KProperty;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
