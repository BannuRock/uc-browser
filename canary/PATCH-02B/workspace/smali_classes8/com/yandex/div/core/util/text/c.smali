.class public final Lcom/yandex/div/core/util/text/c;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/util/text/f;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/util/text/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/util/text/c;->this$0:Lcom/yandex/div/core/util/text/f;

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
    new-instance v0, Lcom/yandex/div/core/util/text/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/util/text/c;->this$0:Lcom/yandex/div/core/util/text/f;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div/core/util/text/f;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "view.context"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yandex/div/core/util/text/c;->this$0:Lcom/yandex/div/core/util/text/f;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yandex/div/core/util/text/f;->b:Lcom/yandex/div/json/expressions/g;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/util/text/b;-><init>(Landroid/content/Context;Lcom/yandex/div/json/expressions/g;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
