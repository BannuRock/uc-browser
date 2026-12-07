.class public final Lcom/yandex/div/core/view2/divs/s;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $accessibility:Lcom/yandex/div2/c1;

.field final synthetic $actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $longTapActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/yandex/div2/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$actions:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/s;->$longTapActions:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/s;->$target:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/s;->$accessibility:Lcom/yandex/div2/c1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$actions:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$longTapActions:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_LONG_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$target:Landroid/view/View;

    .line 40
    .line 41
    instance-of p1, p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$accessibility:Lcom/yandex/div2/c1;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yandex/div2/c1;->g:Lcom/yandex/div2/c1$c;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_0
    sget-object v2, Lcom/yandex/div2/c1$c;->H:Lcom/yandex/div2/c1$c;

    .line 55
    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    if-nez p1, :cond_9

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$longTapActions:Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$actions:Ljava/util/List;

    .line 71
    .line 72
    check-cast p1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/s;->$accessibility:Lcom/yandex/div2/c1;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v0, p1, Lcom/yandex/div2/c1;->a:Lcom/yandex/div/json/expressions/b;

    .line 85
    .line 86
    :cond_4
    if-eqz v0, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    if-nez p2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const-string p1, ""

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    :goto_1
    if-nez p2, :cond_8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    const-string p1, "android.widget.ImageView"

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
