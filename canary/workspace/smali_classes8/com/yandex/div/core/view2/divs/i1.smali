.class public final Lcom/yandex/div/core/view2/divs/i1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $builder:Lcom/yandex/div2/r8;

.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $div:Lcom/yandex/div2/y8;

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/c;

.field final synthetic $path:Lcom/yandex/div/core/state/h;

.field final synthetic $this_bindItemBuilder:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w1;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/r8;Lcom/yandex/div/core/view2/g;Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/divs/w1;Lcom/yandex/div2/y8;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/errors/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/i1;->$builder:Lcom/yandex/div2/r8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/i1;->$context:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/i1;->$this_bindItemBuilder:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/i1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/i1;->$div:Lcom/yandex/div2/y8;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/i1;->$path:Lcom/yandex/div/core/state/h;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/i1;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/i1;->$builder:Lcom/yandex/div2/r8;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i1;->$context:Lcom/yandex/div/core/view2/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yandex/div/internal/core/a;->a(Lcom/yandex/div2/r8;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/i1;->$this_bindItemBuilder:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivCollectionHolder"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/i;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/i;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    move-object v7, p1

    .line 36
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/i1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i1;->$this_bindItemBuilder:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/i1;->$context:Lcom/yandex/div/core/view2/g;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v7, v6}, Lcom/yandex/div/core/view2/divs/w1;->m(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/k;Ljava/util/List;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/i1;->this$0:Lcom/yandex/div/core/view2/divs/w1;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/i1;->$this_bindItemBuilder:Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/i1;->$context:Lcom/yandex/div/core/view2/g;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/i1;->$div:Lcom/yandex/div2/y8;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/i1;->$path:Lcom/yandex/div/core/state/h;

    .line 56
    .line 57
    iget-object v9, p0, Lcom/yandex/div/core/view2/divs/i1;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    invoke-virtual/range {v1 .. v9}, Lcom/yandex/div/core/view2/divs/w1;->i(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y8;Lcom/yandex/div2/y8;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/errors/c;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
