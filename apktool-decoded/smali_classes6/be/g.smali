.class public final Lbe/g;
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
    iput p2, p0, Lbe/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbe/g;->u:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget p1, p0, Lbe/g;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbe/g;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/i;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p2, "dialog_clipboard_stroke_effect_color"

    .line 13
    .line 14
    iput-object p2, p1, Lcom/uc/framework/ui/widget/dialog/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p2, "dialog_clipboard_stroke_normal_color"

    .line 21
    .line 22
    iput-object p2, p1, Lcom/uc/framework/ui/widget/dialog/i;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const-string p1, "y_search_input"

    .line 31
    .line 32
    const-string p2, "ev_ac"

    .line 33
    .line 34
    const-string v0, "ev_ct"

    .line 35
    .line 36
    const-string v1, "search"

    .line 37
    .line 38
    invoke-static {v0, v1, p2, p1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    const-wide/16 v4, 0x1

    .line 45
    .line 46
    const-string v6, "_yecd"

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v7}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    new-array p1, p1, [Ljava/lang/String;

    .line 53
    .line 54
    const-string p2, "nbusi"

    .line 55
    .line 56
    invoke-static {p2, v2, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lbe/g;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lck0/e0;

    .line 62
    .line 63
    iget-object p2, p1, Lck0/e0;->u:Lck0/z;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p2, Lck0/z;->w:Z

    .line 75
    .line 76
    iget-object p1, p2, Lck0/z;->y:La20/p;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_1
    if-nez p2, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lbe/g;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 87
    .line 88
    iget-object p2, p1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->E:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->hidekeyBoard(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
