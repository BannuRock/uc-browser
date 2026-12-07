.class public final synthetic Lcom/anythink/debug/view/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/anythink/debug/view/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/anythink/debug/view/b;->u:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/anythink/debug/view/b;->n:I

    .line 2
    .line 3
    const-string v1, "remember_my_choice"

    .line 4
    .line 5
    const-string v2, "buttonView"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/anythink/debug/view/b;->u:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lnf0/b;

    .line 13
    .line 14
    sget v0, Lnf0/b;->x:I

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean p2, v3, Lnf0/b;->w:Z

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lnf0/b;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v3, Lff0/b;

    .line 26
    .line 27
    sget-object v0, Lff0/b;->z:Lff0/b$a;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean p2, v3, Lff0/b;->y:Z

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lff0/b;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v3, Lcom/secmtp/sdk/debug/view/a;

    .line 39
    .line 40
    sget p1, Lcom/secmtp/sdk/debug/view/a;->G:I

    .line 41
    .line 42
    const-string p1, "this$0"

    .line 43
    .line 44
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Lcom/secmtp/sdk/debug/view/FoldItemView;->v:Lcom/secmtp/sdk/debug/bean/i0;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lcom/secmtp/sdk/debug/bean/i0;->j:Lcom/secmtp/sdk/debug/bean/u0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iput-boolean p2, p1, Lcom/secmtp/sdk/debug/bean/u0;->i:Z

    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_2
    check-cast v3, Lcom/google/android/material/chip/Chip;

    .line 62
    .line 63
    iget-object v0, v3, Lcom/google/android/material/chip/Chip;->y:Lcom/google/android/material/internal/MaterialCheckable$OnCheckedChangeListener;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, v3, p2}, Lcom/google/android/material/internal/MaterialCheckable$OnCheckedChangeListener;->onCheckedChanged(Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, v3, Lcom/google/android/material/chip/Chip;->x:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :pswitch_3
    check-cast v3, Lcom/anythink/debug/view/AdSourceInfoFoldItemView;

    .line 79
    .line 80
    invoke-static {v3, p1, p2}, Lcom/anythink/debug/view/AdSourceInfoFoldItemView;->e(Lcom/anythink/debug/view/AdSourceInfoFoldItemView;Landroid/widget/CompoundButton;Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
