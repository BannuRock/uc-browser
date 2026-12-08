.class public Lcom/yandex/div/core/view2/x;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/x$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lvy0/a;


# direct methods
.method public constructor <init>(ZLvy0/a;)V
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yandex/div/core/dagger/ExperimentFlag;
        .end annotation
    .end param
    .param p2    # Lvy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "accessibilityStateProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/x;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/div/core/view2/x;->b:Lvy0/a;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/yandex/div/core/view2/x;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/yandex/div/core/view2/x$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/yandex/div/core/view2/y;->a:[I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    const-string v1, "android.widget.TextView"

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    const-string v0, "android.widget.RadioButton"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const-string v0, "android.widget.CheckBox"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    const-string v0, "android.widget.TabWidget"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const-string v0, "android.widget.Spinner"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const-string v0, "android.widget.SeekBar"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    const-string v0, "androidx.viewpager.widget.ViewPager"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_7
    const-string v0, "android.widget.ImageView"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_8
    const-string v0, "android.widget.EditText"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_9
    const-string v0, "android.widget.Button"

    .line 52
    .line 53
    :goto_0
    :pswitch_a
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/yandex/div/core/view2/x$a;->w:Lcom/yandex/div/core/view2/x$a;

    .line 57
    .line 58
    if-ne p0, p2, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/view/View;Lcom/yandex/div2/c1$b;Lcom/yandex/div/core/view2/k;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/y;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    if-eq v0, p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 21
    .line 22
    .line 23
    instance-of p3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 24
    .line 25
    xor-int/2addr p3, v2

    .line 26
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    instance-of p3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 36
    .line 37
    xor-int/2addr p3, v2

    .line 38
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 p3, 0x4

    .line 53
    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 57
    .line 58
    .line 59
    instance-of p3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    move-object p3, p0

    .line 64
    check-cast p3, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 65
    .line 66
    invoke-virtual {p3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string p3, "view"

    .line 73
    .line 74
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p3, "mode"

    .line 78
    .line 79
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/yandex/div/core/view2/k;->S:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-virtual {p2, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static d(Lcom/yandex/div2/q7;)Lcom/yandex/div2/c1$b;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/wd;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/wd;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/wd;->a:Lcom/yandex/div2/c1;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    check-cast p0, Lcom/yandex/div2/wd;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div2/wd;->r:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yandex/div2/wd;->d:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lcom/yandex/div2/wd;->D:Ljava/util/List;

    .line 39
    .line 40
    check-cast p0, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    :cond_2
    sget-object p0, Lcom/yandex/div2/c1$b;->y:Lcom/yandex/div2/c1$b;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lcom/yandex/div2/c1$b;->w:Lcom/yandex/div2/c1$b;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/am;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lcom/yandex/div2/am;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yandex/div2/am;->a:Lcom/yandex/div2/c1;

    .line 64
    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    check-cast p0, Lcom/yandex/div2/am;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yandex/div2/am;->o:Ljava/util/List;

    .line 70
    .line 71
    check-cast v0, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Lcom/yandex/div2/am;->d:Ljava/util/List;

    .line 82
    .line 83
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    :cond_6
    iget-object p0, p0, Lcom/yandex/div2/am;->x:Ljava/util/List;

    .line 94
    .line 95
    check-cast p0, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    :cond_7
    sget-object p0, Lcom/yandex/div2/c1$b;->y:Lcom/yandex/div2/c1$b;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_8
    sget-object p0, Lcom/yandex/div2/c1$b;->w:Lcom/yandex/div2/c1$b;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_9
    sget-object p0, Lcom/yandex/div2/c1$b;->w:Lcom/yandex/div2/c1$b;

    .line 112
    .line 113
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/view/View;Lcom/yandex/div2/q7;Lcom/yandex/div2/c1$c;Lcom/yandex/div/json/expressions/g;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divBase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resolver"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "view.context"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/div/core/view2/x;->b:Lvy0/a;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lvy0/a;->a(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getAccessibilityDelegate(Landroid/view/View;)Landroidx/core/view/AccessibilityDelegateCompat;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v0, Lcom/yandex/div/core/view2/y;->c:[I

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    aget p3, v0, p3

    .line 50
    .line 51
    packed-switch p3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :pswitch_0
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->F:Lcom/yandex/div/core/view2/x$a;

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :pswitch_1
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->E:Lcom/yandex/div/core/view2/x$a;

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_2
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->B:Lcom/yandex/div/core/view2/x$a;

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_3
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->A:Lcom/yandex/div/core/view2/x$a;

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :pswitch_4
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->y:Lcom/yandex/div/core/view2/x$a;

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :pswitch_5
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->w:Lcom/yandex/div/core/view2/x$a;

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :pswitch_6
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->v:Lcom/yandex/div/core/view2/x$a;

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :pswitch_7
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->D:Lcom/yandex/div/core/view2/x$a;

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :pswitch_8
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->x:Lcom/yandex/div/core/view2/x$a;

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_9
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->u:Lcom/yandex/div/core/view2/x$a;

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_a
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->n:Lcom/yandex/div/core/view2/x$a;

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :pswitch_b
    invoke-interface {p2}, Lcom/yandex/div2/q7;->p()Lcom/yandex/div2/c1;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz p3, :cond_1

    .line 110
    .line 111
    iget-object p3, p3, Lcom/yandex/div2/c1;->d:Lcom/yandex/div/json/expressions/b;

    .line 112
    .line 113
    if-eqz p3, :cond_1

    .line 114
    .line 115
    invoke-virtual {p3, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/yandex/div2/c1$b;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object p3, v0

    .line 123
    :goto_0
    sget-object v1, Lcom/yandex/div2/c1$b;->y:Lcom/yandex/div2/c1$b;

    .line 124
    .line 125
    if-ne p3, v1, :cond_2

    .line 126
    .line 127
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->n:Lcom/yandex/div/core/view2/x$a;

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_2
    instance-of p3, p2, Lcom/yandex/div2/we;

    .line 132
    .line 133
    if-eqz p3, :cond_3

    .line 134
    .line 135
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->v:Lcom/yandex/div/core/view2/x$a;

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_3
    instance-of p3, p2, Lcom/yandex/div2/lp;

    .line 140
    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->D:Lcom/yandex/div/core/view2/x$a;

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    instance-of p3, p2, Lcom/yandex/div2/ap;

    .line 148
    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->B:Lcom/yandex/div/core/view2/x$a;

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_5
    instance-of p3, p2, Lcom/yandex/div2/ul;

    .line 156
    .line 157
    if-eqz p3, :cond_6

    .line 158
    .line 159
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->A:Lcom/yandex/div/core/view2/x$a;

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_6
    instance-of p3, p2, Lcom/yandex/div2/in;

    .line 164
    .line 165
    if-eqz p3, :cond_7

    .line 166
    .line 167
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->z:Lcom/yandex/div/core/view2/x$a;

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_7
    instance-of p3, p2, Lcom/yandex/div2/wd;

    .line 172
    .line 173
    if-eqz p3, :cond_f

    .line 174
    .line 175
    invoke-interface {p2}, Lcom/yandex/div2/q7;->p()Lcom/yandex/div2/c1;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-nez p3, :cond_e

    .line 180
    .line 181
    move-object p3, p2

    .line 182
    check-cast p3, Lcom/yandex/div2/wd;

    .line 183
    .line 184
    iget-object v1, p3, Lcom/yandex/div2/wd;->b:Lcom/yandex/div2/k1;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-object v1, v1, Lcom/yandex/div2/k1;->b:Lcom/yandex/div/json/expressions/b;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/4 v3, 0x1

    .line 203
    if-ne v1, v3, :cond_8

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    iget-object v1, p3, Lcom/yandex/div2/wd;->d:Ljava/util/List;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Iterable;

    .line 211
    .line 212
    instance-of v3, v1, Ljava/util/Collection;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    check-cast v3, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/yandex/div2/k1;

    .line 241
    .line 242
    iget-object v3, v3, Lcom/yandex/div2/k1;->b:Lcom/yandex/div/json/expressions/b;

    .line 243
    .line 244
    invoke-virtual {v3, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_a

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    :goto_1
    iget-object p3, p3, Lcom/yandex/div2/wd;->D:Ljava/util/List;

    .line 258
    .line 259
    if-eqz p3, :cond_f

    .line 260
    .line 261
    check-cast p3, Ljava/lang/Iterable;

    .line 262
    .line 263
    instance-of v1, p3, Ljava/util/Collection;

    .line 264
    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    move-object v1, p3

    .line 268
    check-cast v1, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_c
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    :cond_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/yandex/div2/k1;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/yandex/div2/k1;->b:Lcom/yandex/div/json/expressions/b;

    .line 294
    .line 295
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    :cond_e
    :goto_2
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->x:Lcom/yandex/div/core/view2/x$a;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_f
    :goto_3
    instance-of p3, p2, Lcom/yandex/div2/dd;

    .line 311
    .line 312
    if-eqz p3, :cond_11

    .line 313
    .line 314
    invoke-interface {p2}, Lcom/yandex/div2/q7;->p()Lcom/yandex/div2/c1;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    if-eqz p3, :cond_10

    .line 319
    .line 320
    iget-object v0, p3, Lcom/yandex/div2/c1;->a:Lcom/yandex/div/json/expressions/b;

    .line 321
    .line 322
    :cond_10
    if-eqz v0, :cond_11

    .line 323
    .line 324
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->C:Lcom/yandex/div/core/view2/x$a;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_11
    instance-of p3, p2, Landroid/widget/RadioButton;

    .line 328
    .line 329
    if-eqz p3, :cond_12

    .line 330
    .line 331
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->E:Lcom/yandex/div/core/view2/x$a;

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_12
    instance-of p2, p2, Landroid/widget/CheckBox;

    .line 335
    .line 336
    if-eqz p2, :cond_13

    .line 337
    .line 338
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->F:Lcom/yandex/div/core/view2/x$a;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_13
    sget-object p2, Lcom/yandex/div/core/view2/x$a;->n:Lcom/yandex/div/core/view2/x$a;

    .line 342
    .line 343
    :goto_4
    sget-object p3, Lcom/yandex/div/core/view2/x$a;->y:Lcom/yandex/div/core/view2/x$a;

    .line 344
    .line 345
    if-ne p2, p3, :cond_14

    .line 346
    .line 347
    instance-of p3, p1, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 348
    .line 349
    if-eqz p3, :cond_14

    .line 350
    .line 351
    new-instance v2, Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    .line 352
    .line 353
    move-object p2, p1

    .line 354
    check-cast p2, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 355
    .line 356
    invoke-direct {v2, p2}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;-><init>(Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_14
    instance-of p3, v2, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;

    .line 361
    .line 362
    if-eqz p3, :cond_15

    .line 363
    .line 364
    move-object p3, v2

    .line 365
    check-cast p3, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;

    .line 366
    .line 367
    new-instance p4, Lcom/yandex/div/core/view2/z;

    .line 368
    .line 369
    invoke-direct {p4, p0, p2}, Lcom/yandex/div/core/view2/z;-><init>(Lcom/yandex/div/core/view2/x;Lcom/yandex/div/core/view2/x$a;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-string p2, "<set-?>"

    .line 376
    .line 377
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iput-object p4, p3, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;->b:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_15
    new-instance v1, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;

    .line 384
    .line 385
    new-instance v3, Lcom/yandex/div/core/view2/a0;

    .line 386
    .line 387
    invoke-direct {v3, p0, p2}, Lcom/yandex/div/core/view2/a0;-><init>(Lcom/yandex/div/core/view2/x;Lcom/yandex/div/core/view2/x$a;)V

    .line 388
    .line 389
    .line 390
    const/4 v5, 0x4

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;-><init>(Landroidx/core/view/AccessibilityDelegateCompat;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 394
    .line 395
    .line 396
    move-object v2, v1

    .line 397
    :goto_5
    invoke-static {p1, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
