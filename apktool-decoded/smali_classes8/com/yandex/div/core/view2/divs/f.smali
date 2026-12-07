.class public final Lcom/yandex/div/core/view2/divs/f;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $binder:Lcom/yandex/div/core/view2/b0;

.field final synthetic $bindingContext:Lcom/yandex/div/core/view2/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/f;->$binder:Lcom/yandex/div/core/view2/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/f;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "currentView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->E:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 21
    .line 22
    check-cast v1, Lcom/yandex/div2/y0$n;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/f;->$binder:Lcom/yandex/div/core/view2/b0;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/f;->$bindingContext:Lcom/yandex/div/core/view2/g;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yandex/div/core/state/h;->d()Lcom/yandex/div/core/state/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p1
.end method
