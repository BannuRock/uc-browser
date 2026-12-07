.class public final Lcom/yandex/div/core/state/k;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $excludeDivView:Z

.field final synthetic this$0:Lcom/yandex/div/core/state/DivStateTransition;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/state/DivStateTransition;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/state/k;->this$0:Lcom/yandex/div/core/state/DivStateTransition;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yandex/div/core/state/k;->$excludeDivView:Z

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
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/state/k;->this$0:Lcom/yandex/div/core/state/DivStateTransition;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Landroidx/transition/Transition;->excludeChildren(Landroid/view/View;Z)Landroidx/transition/Transition;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/div/core/state/k;->$excludeDivView:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p1, Lcom/yandex/div/core/view2/k;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/state/k;->this$0:Lcom/yandex/div/core/state/DivStateTransition;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Landroidx/transition/Transition;->excludeTarget(Landroid/view/View;Z)Landroidx/transition/Transition;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
