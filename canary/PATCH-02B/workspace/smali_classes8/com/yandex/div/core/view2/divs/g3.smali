.class public final synthetic Lcom/yandex/div/core/view2/divs/g3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/j4;

.field public final synthetic u:Lcom/yandex/div/core/view2/g;

.field public final synthetic v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/j4;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/g3;->n:Lcom/yandex/div/core/view2/divs/j4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/g3;->u:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/g3;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/g3;->w:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/g3;->n:Lcom/yandex/div/core/view2/divs/j4;

    .line 4
    .line 5
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$bindingContext"

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/g3;->u:Lcom/yandex/div/core/view2/g;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$this_observeEnterTypeAndActions"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/g3;->v:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit16 p1, p2, 0xff

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p3, Lcom/yandex/div/core/view2/divs/j4;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 27
    .line 28
    const-string p2, "enter"

    .line 29
    .line 30
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/g3;->w:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, p3, p2}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
