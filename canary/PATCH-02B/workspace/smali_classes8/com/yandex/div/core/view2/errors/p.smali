.class public final Lcom/yandex/div/core/view2/errors/p;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $variable:Lcom/yandex/div/core/view2/errors/q;

.field final synthetic this$0:Lcom/yandex/div/core/view2/errors/VariableAdapter$VariableViewHolder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/VariableAdapter$VariableViewHolder;Lcom/yandex/div/core/view2/errors/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/p;->this$0:Lcom/yandex/div/core/view2/errors/VariableAdapter$VariableViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/errors/p;->$variable:Lcom/yandex/div/core/view2/errors/q;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "newValue"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/p;->this$0:Lcom/yandex/div/core/view2/errors/VariableAdapter$VariableViewHolder;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/VariableAdapter$VariableViewHolder;->v:Le51/n;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/p;->$variable:Lcom/yandex/div/core/view2/errors/q;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yandex/div/core/view2/errors/q;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yandex/div/core/view2/errors/q;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v2, v1, p1}, Le51/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
