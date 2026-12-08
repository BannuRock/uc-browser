.class public final Lcom/yandex/div/core/view2/y0;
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
    iput-object p1, p0, Lcom/yandex/div/core/view2/y0;->this$0:Lcom/yandex/div/core/view2/u0;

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
    check-cast p3, Landroid/view/View;

    .line 8
    .line 9
    check-cast p4, Lcom/yandex/div2/y0;

    .line 10
    .line 11
    move-object v4, p5

    .line 12
    check-cast v4, Lcom/yandex/div2/um;

    .line 13
    .line 14
    const-string p1, "scope"

    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "resolver"

    .line 20
    .line 21
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "<anonymous parameter 2>"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "<anonymous parameter 3>"

    .line 30
    .line 31
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "action"

    .line 35
    .line 36
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of p1, v4, Lcom/yandex/div2/rt;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yandex/div/core/view2/y0;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v6, v0, Lcom/yandex/div/core/view2/u0;->d:Lcom/yandex/div/core/view2/c1;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->c(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/um;ILcom/yandex/div/core/view2/c1;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of p1, v4, Lcom/yandex/div2/pa;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yandex/div/core/view2/y0;->this$0:Lcom/yandex/div/core/view2/u0;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iget-object v6, v0, Lcom/yandex/div/core/view2/u0;->e:Lcom/yandex/div/core/view2/c1;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/view2/u0;->c(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/um;ILcom/yandex/div/core/view2/c1;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
