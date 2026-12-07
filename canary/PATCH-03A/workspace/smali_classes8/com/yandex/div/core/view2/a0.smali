.class public final Lcom/yandex/div/core/view2/a0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $accessibilityType:Lcom/yandex/div/core/view2/x$a;

.field final synthetic this$0:Lcom/yandex/div/core/view2/x;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/x;Lcom/yandex/div/core/view2/x$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/a0;->this$0:Lcom/yandex/div/core/view2/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/a0;->$accessibilityType:Lcom/yandex/div/core/view2/x$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/div/core/view2/a0;->this$0:Lcom/yandex/div/core/view2/x;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/a0;->$accessibilityType:Lcom/yandex/div/core/view2/x$a;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/yandex/div/core/view2/x;->a(Lcom/yandex/div/core/view2/x;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/yandex/div/core/view2/x$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
