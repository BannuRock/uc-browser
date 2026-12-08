.class public final synthetic Lnh0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lnh0/f;


# direct methods
.method public synthetic constructor <init>(Lnh0/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnh0/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lnh0/e;->u:Lnh0/f;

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
    .locals 3

    .line 1
    iget p1, p0, Lnh0/e;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lnh0/e;->u:Lnh0/f;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lnh0/f;->u:I

    .line 9
    .line 10
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxs/g;->h()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/uc/business/udrive/n;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljs0/a;->n:Ljs0/a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, v0, Lnh0/f;->n:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/app/Dialog;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x6ee

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lcom/uc/business/vnet/util/l;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    sget p1, Lnh0/f;->u:I

    .line 74
    .line 75
    iget-object p1, v0, Lnh0/f;->n:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/app/Dialog;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget p1, Ldu0/b;->F:I

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {v0}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->b(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lvg0/x;->C:Lvg0/x;

    .line 98
    .line 99
    const-string/jumbo v2, "vnet_feedback_url"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v1, v0

    .line 110
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v0, v1

    .line 118
    :goto_2
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-static {p1, v1, v0}, Lis0/g;->a(IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v0, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p1, v0}, Lcom/uc/business/vnet/util/l;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    sget p1, Lnh0/f;->u:I

    .line 147
    .line 148
    iget-object p1, v0, Lnh0/f;->n:Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/app/Dialog;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
