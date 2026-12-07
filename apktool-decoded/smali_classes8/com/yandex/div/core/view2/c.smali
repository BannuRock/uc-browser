.class public final Lcom/yandex/div/core/view2/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/view2/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string v0, "v"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lx10/q0;

    .line 15
    .line 16
    iget-object v0, p1, Lx10/q0;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lx10/q0;->h:Lcom/yandex/div/core/view2/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Lx10/q0;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string v0, "v"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/uc/browser/business/themecolor/plugin/WebThemePlugin;

    .line 36
    .line 37
    iget-object v0, p1, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/uc/browser/business/themecolor/plugin/WebThemePlugin;->m()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ll70/x;

    .line 51
    .line 52
    invoke-virtual {p1}, Ll70/x;->A()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    const-string v0, "v"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/yandex/div/core/widget/a;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/yandex/div/core/widget/a;->c:Lcom/yandex/div/core/widget/b;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Lcom/yandex/div/core/widget/b;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/yandex/div/core/widget/b;-><init>(Lcom/yandex/div/core/widget/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/yandex/div/core/widget/a;->a:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "textView.viewTreeObserver"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lcom/yandex/div/core/widget/a;->c:Lcom/yandex/div/core/widget/b;

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :pswitch_4
    const-string v0, "view"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    .line 100
    .line 101
    iget-object v0, p1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->a:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object p1, p1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->c:Lcom/yandex/div/core/view2/b;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lx90/m;

    .line 9
    .line 10
    iget-object v0, p1, Lx90/m;->g:Lcom/uc/apollo/widget/VideoView;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lx90/m;->g:Lcom/uc/apollo/widget/VideoView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object v1, p1, Lx90/m;->g:Lcom/uc/apollo/widget/VideoView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p1, Lx90/m;->p:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p1, Lx90/m;->r:Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v3, p1, Lx90/m;->g:Lcom/uc/apollo/widget/VideoView;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Lx90/m;->r:Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, p1, Lx90/m;->g:Lcom/uc/apollo/widget/VideoView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iput-object v1, p1, Lx90/m;->p:Landroid/view/ViewGroup;

    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    :pswitch_0
    const-string v0, "v"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lx10/q0;

    .line 66
    .line 67
    invoke-virtual {p1}, Lx10/q0;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    const-string v0, "v"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ll70/x;

    .line 80
    .line 81
    invoke-virtual {p1}, Ll70/x;->d()V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p1, Ll70/x;->A:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object p1, p1, Ll70/x;->B:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1}, Lyg0/s;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :pswitch_3
    const-string v0, "v"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/yandex/div/core/widget/a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/a;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    const-string v0, "view"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/yandex/div/core/view2/c;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    .line 115
    .line 116
    iget-object v0, p1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->a:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p1, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->c:Lcom/yandex/div/core/view2/b;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->a()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
