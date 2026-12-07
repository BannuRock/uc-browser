.class public final Lcom/yandex/div/core/view2/divs/b0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $pressEndActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pressStartActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/b0;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b0;->$context:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b0;->$target:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/b0;->$pressStartActions:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/b0;->$pressEndActions:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Landroid/view/MotionEvent;

    .line 4
    .line 5
    const-string v0, "<anonymous parameter 0>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "event"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/b0;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b0;->$context:Lcom/yandex/div/core/view2/g;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b0;->$target:Landroid/view/View;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b0;->$pressEndActions:Ljava/util/List;

    .line 36
    .line 37
    const-string v3, "release"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/b0;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b0;->$context:Lcom/yandex/div/core/view2/g;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b0;->$target:Landroid/view/View;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b0;->$pressStartActions:Ljava/util/List;

    .line 50
    .line 51
    const-string v3, "press"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
