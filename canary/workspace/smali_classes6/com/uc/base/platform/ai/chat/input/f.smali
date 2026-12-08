.class public final synthetic Lcom/uc/base/platform/ai/chat/input/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/base/platform/ai/chat/input/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/input/f;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, Lcom/uc/base/platform/ai/chat/input/f;->n:I

    .line 2
    .line 3
    const/4 p3, 0x6

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/input/f;->u:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

    .line 12
    .line 13
    if-ne p2, p3, :cond_1

    .line 14
    .line 15
    iget-boolean p1, v2, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->M:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v2, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->f()V

    .line 28
    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget p1, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->P:I

    .line 33
    .line 34
    :cond_2
    :goto_0
    return v0

    .line 35
    :pswitch_0
    check-cast v2, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 36
    .line 37
    sget p1, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-eq p2, p1, :cond_3

    .line 44
    .line 45
    if-nez p2, :cond_5

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v2}, Lcom/uc/browser/business/search/SmartURLWindow;->r0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, ""

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v1, p1}, Lcom/uc/browser/business/search/SmartURLWindow;->s0(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {v2}, Lcom/uc/browser/business/search/SmartURLWindow;->t0()V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_1
    return v1

    .line 67
    :pswitch_1
    check-cast v2, Lkt0/b;

    .line 68
    .line 69
    sget p1, Lkt0/b;->D:I

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    if-eq p2, p1, :cond_6

    .line 73
    .line 74
    if-eq p2, p3, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    invoke-virtual {v2}, Lkt0/b;->u()V

    .line 78
    .line 79
    .line 80
    move v0, v1

    .line 81
    :goto_2
    return v0

    .line 82
    :pswitch_2
    check-cast v2, Lcom/uc/base/platform/ai/chat/input/g;

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    if-ne p2, p1, :cond_8

    .line 86
    .line 87
    iget-object p1, v2, Lcom/uc/base/platform/ai/chat/input/g;->U:Lcom/uc/base/platform/ai/chat/input/r0;

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    const-string p1, "store"

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :cond_7
    sget-object p2, Lcom/uc/base/platform/ai/chat/input/b1$v;->a:Lcom/uc/base/platform/ai/chat/input/b1$v;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/uc/base/platform/ai/chat/input/r0;->l(Lwn/a;)V

    .line 100
    .line 101
    .line 102
    move v0, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    sget p1, Lcom/uc/base/platform/ai/chat/input/g;->Y:I

    .line 105
    .line 106
    :goto_3
    return v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
