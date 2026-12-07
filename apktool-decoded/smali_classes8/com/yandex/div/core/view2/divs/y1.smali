.class public final Lcom/yandex/div/core/view2/divs/y1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/y1;->this$0:Lcom/yandex/div/core/view2/divs/z1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/y1;->$divValue:Lcom/yandex/div2/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/y1;->$divView:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/y1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/y1;->$path:Lcom/yandex/div/core/state/h;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/view/View;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/y1;->this$0:Lcom/yandex/div/core/view2/divs/z1;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/z1;->c:Lcom/yandex/div/core/o;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/y1;->$divValue:Lcom/yandex/div2/aa;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/y1;->$divView:Lcom/yandex/div/core/view2/k;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/y1;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/y1;->$path:Lcom/yandex/div/core/state/h;

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/yandex/div/core/o;->bindView(Landroid/view/View;Lcom/yandex/div2/aa;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/state/h;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
