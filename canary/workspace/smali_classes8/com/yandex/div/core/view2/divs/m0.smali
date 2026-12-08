.class public final synthetic Lcom/yandex/div/core/view2/divs/m0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/f1;

.field public final synthetic v:Lcom/yandex/div/core/view2/k;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/yandex/div/core/view2/divs/l4;

.field public final synthetic y:Lcom/yandex/div/core/view2/g;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/l4;Lcom/yandex/div/core/view2/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/m0;->n:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/m0;->u:Lcom/yandex/div/core/view2/divs/f1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/m0;->v:Lcom/yandex/div/core/view2/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/m0;->w:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/m0;->x:Lcom/yandex/div/core/view2/divs/l4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/m0;->y:Lcom/yandex/div/core/view2/g;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/m0;->z:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    const-string p1, "$this_bindLayoutProvider"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/m0;->n:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "this$0"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m0;->u:Lcom/yandex/div/core/view2/divs/f1;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$divView"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/m0;->v:Lcom/yandex/div/core/view2/k;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "$variablesHolder"

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/m0;->x:Lcom/yandex/div/core/view2/divs/l4;

    .line 25
    .line 26
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "$bindingContext"

    .line 30
    .line 31
    iget-object v11, p0, Lcom/yandex/div/core/view2/divs/m0;->y:Lcom/yandex/div/core/view2/g;

    .line 32
    .line 33
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string p1, "metrics"

    .line 45
    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v11, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/m0;->w:Ljava/lang/String;

    .line 55
    .line 56
    move v6, p2

    .line 57
    move/from16 v7, p4

    .line 58
    .line 59
    move/from16 v8, p6

    .line 60
    .line 61
    move/from16 v9, p8

    .line 62
    .line 63
    invoke-static/range {v2 .. v10}, Lcom/yandex/div/core/view2/divs/f1;->i(Lcom/yandex/div/core/view2/k;Landroid/util/DisplayMetrics;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/l4;IIIILcom/yandex/div/json/expressions/g;)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v11, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/m0;->z:Ljava/lang/String;

    .line 69
    .line 70
    move v6, p3

    .line 71
    move/from16 v7, p5

    .line 72
    .line 73
    move/from16 v8, p7

    .line 74
    .line 75
    move/from16 v9, p9

    .line 76
    .line 77
    invoke-static/range {v2 .. v10}, Lcom/yandex/div/core/view2/divs/f1;->i(Lcom/yandex/div/core/view2/k;Landroid/util/DisplayMetrics;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/l4;IIIILcom/yandex/div/json/expressions/g;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
