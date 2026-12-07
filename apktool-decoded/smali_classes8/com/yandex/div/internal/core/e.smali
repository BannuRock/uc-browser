.class public final Lcom/yandex/div/internal/core/e;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $data:Lcom/yandex/div2/y0$d;

.field final synthetic $path:Lcom/yandex/div/core/state/h;

.field final synthetic this$0:Lcom/yandex/div/internal/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/core/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/j;Lcom/yandex/div2/y0$d;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/core/e;->this$0:Lcom/yandex/div/internal/core/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/internal/core/e;->$data:Lcom/yandex/div2/y0$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/internal/core/e;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/internal/core/e;->$path:Lcom/yandex/div/core/state/h;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/core/e;->this$0:Lcom/yandex/div/internal/core/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/core/e;->$data:Lcom/yandex/div2/y0$d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/div/internal/core/e;->$context:Lcom/yandex/div/core/view2/g;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yandex/div/internal/core/a;->c(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yandex/div/internal/core/e;->$context:Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/div/internal/core/e;->$path:Lcom/yandex/div/core/state/h;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/core/j;->b(Lcom/yandex/div/internal/core/j;Ljava/util/List;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
