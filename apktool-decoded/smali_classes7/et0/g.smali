.class public final synthetic Let0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Let0/i;


# direct methods
.method public synthetic constructor <init>(Let0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Let0/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Let0/g;->u:Let0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Let0/g;->n:I

    .line 2
    .line 3
    const-string v0, "redownload"

    .line 4
    .line 5
    iget-object v1, p0, Let0/g;->u:Let0/i;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Let0/i;->w:I

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Let0/i;->n:Let0/h;

    .line 16
    .line 17
    check-cast p1, Lpg0/m;

    .line 18
    .line 19
    iget-object v1, p1, Lpg0/m;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lps0/a;

    .line 22
    .line 23
    iget-object v2, v1, Lps0/a;->n:Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;

    .line 24
    .line 25
    iget-object v3, v1, Lps0/a;->u:Lps0/d;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/uc/udrive/viewmodel/CreateDownloadViewModel;->c(Lps0/d;Z)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v5, v1, Lps0/a;->x:Lcom/uc/udrive/business/download/DownloadBusiness;

    .line 33
    .line 34
    iget-object p1, p1, Lpg0/m;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-boolean v1, v1, Lps0/a;->v:Z

    .line 39
    .line 40
    invoke-static {v5, v2, p1, v1, v3}, Lcom/uc/udrive/business/download/DownloadBusiness;->b(Lcom/uc/udrive/business/download/DownloadBusiness;ILjava/util/ArrayList;ZLps0/d;)V

    .line 41
    .line 42
    .line 43
    iget p1, v3, Lps0/d;->a:I

    .line 44
    .line 45
    const-string v1, "toast_confirm"

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/uc/udrive/model/stat/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, v3, Lps0/d;->a:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/uc/udrive/model/stat/UDriveStatDef$COMMON$Source;->b(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v1, "drive.%s.edit_toast.0"

    .line 64
    .line 65
    const-string v2, "%s"

    .line 66
    .line 67
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "event_id"

    .line 76
    .line 77
    const-string v2, "19999"

    .line 78
    .line 79
    const-string v3, "ev_ct"

    .line 80
    .line 81
    const-string/jumbo v5, "ucdrive"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v5, v1, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "spm"

    .line 89
    .line 90
    invoke-virtual {v1, v2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "arg1"

    .line 94
    .line 95
    const-string v2, "toast"

    .line 96
    .line 97
    invoke-virtual {v1, p1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "result"

    .line 101
    .line 102
    const-string v2, "1"

    .line 103
    .line 104
    invoke-virtual {v1, p1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "reason"

    .line 108
    .line 109
    const-string v2, ""

    .line 110
    .line 111
    invoke-virtual {v1, p1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p1, "name"

    .line 115
    .line 116
    invoke-virtual {v1, p1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "nbusi"

    .line 120
    .line 121
    new-array v0, v4, [Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, v1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :pswitch_0
    sget p1, Let0/i;->w:I

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 130
    .line 131
    .line 132
    iget-object p1, v1, Let0/i;->n:Let0/h;

    .line 133
    .line 134
    check-cast p1, Lpg0/m;

    .line 135
    .line 136
    iget-object p1, p1, Lpg0/m;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lps0/a;

    .line 139
    .line 140
    iget-object p1, p1, Lps0/a;->u:Lps0/d;

    .line 141
    .line 142
    iget p1, p1, Lps0/d;->a:I

    .line 143
    .line 144
    const-string v1, "toast_cancel"

    .line 145
    .line 146
    invoke-static {p1, v0, v1}, Lcom/uc/udrive/model/stat/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
