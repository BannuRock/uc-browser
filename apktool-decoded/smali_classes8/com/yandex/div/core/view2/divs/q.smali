.class public final synthetic Lcom/yandex/div/core/view2/divs/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/k;

.field public final synthetic u:Lcom/yandex/div2/k1$b;

.field public final synthetic v:Lcom/yandex/div/json/expressions/g;

.field public final synthetic w:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/k1$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/q;->n:Lcom/yandex/div/core/view2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/q;->u:Lcom/yandex/div2/k1$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/q;->v:Lcom/yandex/div/json/expressions/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/q;->w:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/div/core/view2/divs/q;->x:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    const-string v0, "$divView"

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/q;->n:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$itemData"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/q;->u:Lcom/yandex/div2/k1$b;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$expressionResolver"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/q;->v:Lcom/yandex/div/json/expressions/g;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "this$0"

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/q;->w:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yandex/div/core/view2/divs/r;

    .line 40
    .line 41
    iget v7, p0, Lcom/yandex/div/core/view2/divs/q;->x:I

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/r;-><init>(Lcom/yandex/div2/k1$b;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/k;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Lcom/yandex/div/core/view2/k;->s(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 50
    .line 51
    return p1
.end method
