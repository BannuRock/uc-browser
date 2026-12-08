.class public final Lcom/yandex/div/core/view2/x0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Le51/p;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/u0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/x0;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yandex/div/core/view2/k;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Landroid/view/View;

    .line 9
    .line 10
    move-object v4, p4

    .line 11
    check-cast v4, Lcom/yandex/div2/y0;

    .line 12
    .line 13
    check-cast p5, Lcom/yandex/div2/um;

    .line 14
    .line 15
    const-string p1, "scope"

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "resolver"

    .line 21
    .line 22
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "view"

    .line 26
    .line 27
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "div"

    .line 31
    .line 32
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "action"

    .line 36
    .line 37
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of p1, p5, Lcom/yandex/div2/rt;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/div/core/view2/x0;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 45
    .line 46
    invoke-static {p5}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget p1, Lcom/yandex/div/core/view2/u0;->n:I

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->h(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of p1, p5, Lcom/yandex/div2/pa;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yandex/div/core/view2/x0;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {p5}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget p1, Lcom/yandex/div/core/view2/u0;->n:I

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->h(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
