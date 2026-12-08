.class public final synthetic Lcom/google/android/material/datepicker/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/datepicker/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/datepicker/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/material/datepicker/c;->u:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

    .line 10
    .line 11
    sget p1, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->P:I

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->g(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v2, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 18
    .line 19
    sget p1, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/uc/browser/business/search/SmartURLWindow;->F0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_1
    check-cast v2, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 32
    .line 33
    sget p1, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->G:I

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {v2, p1}, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->r0(Z)V

    .line 39
    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    iput-object p1, v2, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;->D:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :pswitch_2
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/g;

    .line 51
    .line 52
    iget-object p1, v2, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 53
    .line 54
    iget-boolean v0, p1, Lqn/d;->O:Z

    .line 55
    .line 56
    if-ne v0, p2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iput-boolean p2, p1, Lqn/d;->O:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lqn/d;->c()V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object v0, v2, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string v0, "store"

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :cond_3
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/b1$o;

    .line 75
    .line 76
    invoke-direct {v2, p2}, Lcom/uc/base/platform/ai/chat/input/b1$o;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lqn/d;->j()Lqn/f;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p2, p2, Lqn/f;->n:Lqn/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lqn/d;->j()Lqn/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lqn/f;->n:Lqn/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    :pswitch_3
    check-cast v2, [Landroid/widget/EditText;

    .line 111
    .line 112
    array-length p2, v2

    .line 113
    move v0, v1

    .line 114
    :goto_3
    if-ge v0, p2, :cond_7

    .line 115
    .line 116
    aget-object v3, v2, v0

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-static {p1, v1}, Lcom/google/android/material/internal/ViewUtils;->hideKeyboard(Landroid/view/View;Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
