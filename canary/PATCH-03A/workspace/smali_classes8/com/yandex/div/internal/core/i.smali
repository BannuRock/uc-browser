.class public final Lcom/yandex/div/internal/core/i;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $data:Lcom/yandex/div2/y0$c;

.field final synthetic $path:Lcom/yandex/div/core/state/h;

.field final synthetic this$0:Lcom/yandex/div/internal/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/core/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/j;Lcom/yandex/div2/y0$c;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/core/i;->this$0:Lcom/yandex/div/internal/core/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/internal/core/i;->$data:Lcom/yandex/div2/y0$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/internal/core/i;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/internal/core/i;->$path:Lcom/yandex/div/core/state/h;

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
    iget-object v0, p0, Lcom/yandex/div/internal/core/i;->this$0:Lcom/yandex/div/internal/core/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/core/i;->$data:Lcom/yandex/div2/y0$c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yandex/div/internal/core/a;->h(Lcom/yandex/div2/aa;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/yandex/div/internal/core/i;->$context:Lcom/yandex/div/core/view2/g;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yandex/div/internal/core/i;->$path:Lcom/yandex/div/core/state/h;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/core/j;->a(Lcom/yandex/div/internal/core/j;Ljava/util/List;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
