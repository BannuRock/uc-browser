.class public final Lcom/yandex/div/core/view2/divs/x1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $divValue:Lcom/yandex/div2/aa;

.field final synthetic $divView:Lcom/yandex/div/core/view2/k;

.field final synthetic $path:Lcom/yandex/div/core/state/h;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/z1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/z1;Lcom/yandex/div2/aa;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/state/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/x1;->this$0:Lcom/yandex/div/core/view2/divs/z1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/x1;->$divValue:Lcom/yandex/div2/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/x1;->$divView:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/x1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/x1;->$path:Lcom/yandex/div/core/state/h;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/x1;->this$0:Lcom/yandex/div/core/view2/divs/z1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/z1;->c:Lcom/yandex/div/core/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/x1;->$divValue:Lcom/yandex/div2/aa;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/x1;->$divView:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/x1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/x1;->$path:Lcom/yandex/div/core/state/h;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/o;->createView(Lcom/yandex/div2/aa;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/state/h;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
