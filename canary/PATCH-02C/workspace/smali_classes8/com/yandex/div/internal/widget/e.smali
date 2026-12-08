.class public final synthetic Lcom/yandex/div/internal/widget/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/internal/widget/SelectView;

.field public final synthetic u:Lcom/yandex/div/internal/widget/SelectView$PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/SelectView;Lcom/yandex/div/internal/widget/SelectView$PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/e;->n:Lcom/yandex/div/internal/widget/SelectView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/internal/widget/e;->u:Lcom/yandex/div/internal/widget/SelectView$PopupWindow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    sget p1, Lcom/yandex/div/internal/widget/SelectView;->J:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yandex/div/internal/widget/e;->n:Lcom/yandex/div/internal/widget/SelectView;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$this_apply"

    .line 11
    .line 12
    iget-object p4, p0, Lcom/yandex/div/internal/widget/e;->u:Lcom/yandex/div/internal/widget/SelectView$PopupWindow;

    .line 13
    .line 14
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lcom/yandex/div/internal/widget/SelectView;->G:Lcom/yandex/div/core/view2/divs/m4;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/m4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p4}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
