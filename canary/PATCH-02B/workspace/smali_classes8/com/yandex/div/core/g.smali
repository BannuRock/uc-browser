.class public final Lcom/yandex/div/core/g;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/Div2Context;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/Div2Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/g;->this$0:Lcom/yandex/div/core/Div2Context;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/core/expression/variables/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/g;->this$0:Lcom/yandex/div/core/Div2Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->y()Lcom/yandex/div/core/expression/variables/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "div2Component.divVariableController"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yandex/div/core/expression/variables/e;-><init>(Lcom/yandex/div/core/expression/variables/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
