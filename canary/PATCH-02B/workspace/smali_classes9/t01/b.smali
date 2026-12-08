.class public final Lt01/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv01/d;
.implements Lv01/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lt01/d;


# direct methods
.method public synthetic constructor <init>(Lt01/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt01/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lt01/b;->u:Lt01/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt01/b;->u:Lt01/d;

    .line 2
    .line 3
    iget-object v1, v0, Lt01/d;->f:Ld11/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lt01/d;->c:Landroid/widget/RadioButton;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {v1, v3, v2}, Ld11/k;->a(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lt01/d;->c:Landroid/widget/RadioButton;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "1"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "0"

    .line 29
    .line 30
    :goto_0
    const-string v1, "se_dialog_cancel"

    .line 31
    .line 32
    const-string v2, "se_never_ask"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lp01/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public v(Lv01/c;)V
    .locals 5

    .line 1
    iget p1, p0, Lt01/b;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt01/b;->u:Lt01/d;

    .line 7
    .line 8
    iget-object p1, p1, Lt01/d;->a:Lv01/c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lv01/b;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object p1, p1, Lv01/b;->a:Landroid/app/Dialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/4 p1, 0x0

    .line 20
    move v0, p1

    .line 21
    :goto_0
    iget-object v1, p0, Lt01/b;->u:Lt01/d;

    .line 22
    .line 23
    iget-object v2, v1, Lt01/d;->b:[Landroid/view/View;

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    const/4 v4, -0x1

    .line 27
    if-ge v0, v3, :cond_1

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    sget v3, Llx0/h;->check:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    if-eq v0, v4, :cond_2

    .line 49
    .line 50
    iget-object v2, v1, Lt01/d;->a:Lv01/c;

    .line 51
    .line 52
    invoke-virtual {v2}, Lv01/b;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lt01/d;->f:Ld11/k;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Lt01/d;->c:Landroid/widget/RadioButton;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2, v0, v1}, Ld11/k;->a(IZ)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq v0, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget p1, Llx0/l;->loadspeaker:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget p1, Llx0/l;->over_ear:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget p1, Llx0/l;->half_in_ear:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    sget p1, Llx0/l;->in_ear:I

    .line 90
    .line 91
    :goto_2
    if-lez p1, :cond_7

    .line 92
    .line 93
    sget-object v0, Lp01/f;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/4 p1, 0x0

    .line 101
    :goto_3
    if-nez p1, :cond_8

    .line 102
    .line 103
    const-string p1, "null"

    .line 104
    .line 105
    :cond_8
    const-string v0, "se_dialog_ok"

    .line 106
    .line 107
    const-string v1, "se_choose"

    .line 108
    .line 109
    invoke-static {v0, v1, p1}, Lp01/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
