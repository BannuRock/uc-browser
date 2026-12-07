.class public final Lcom/yandex/div/core/view2/errors/j;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/errors/l;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/j;->this$0:Lcom/yandex/div/core/view2/errors/l;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/j;->this$0:Lcom/yandex/div/core/view2/errors/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/errors/l;->u:Lcom/yandex/div/core/view2/errors/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/div/core/view2/errors/g;->i:Lcom/yandex/div/core/view2/errors/m;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x1e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/core/view2/errors/m;->a(Lcom/yandex/div/core/view2/errors/m;ZIILjava/lang/String;Ljava/lang/String;I)Lcom/yandex/div/core/view2/errors/m;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/g;->b(Lcom/yandex/div/core/view2/errors/m;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
