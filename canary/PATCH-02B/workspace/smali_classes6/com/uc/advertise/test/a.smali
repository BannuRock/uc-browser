.class public final synthetic Lcom/uc/advertise/test/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/test/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/test/a;->u:Landroid/content/Context;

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
    .locals 7

    .line 1
    iget p1, p0, Lcom/uc/advertise/test/a;->n:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "homepage_button"

    .line 5
    .line 6
    const-string v2, "home_premium_card"

    .line 7
    .line 8
    const-string v3, "ucdrive.home.premium.card"

    .line 9
    .line 10
    const-string v4, "page_ucdrive_home"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lcom/uc/advertise/test/a;->u:Landroid/content/Context;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p1, Ldh0/q;->a:Ldh0/q;

    .line 19
    .line 20
    sget-object v0, Lcom/uc/business/vnet/util/x;->u:Lcom/uc/business/vnet/util/x;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/uc/business/vnet/util/y;->u:Lcom/uc/business/vnet/util/y;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v6, v1, v2}, Ldh0/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lcom/uc/business/vnet/util/l;->h:I

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "scene"

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v0, "vnet"

    .line 52
    .line 53
    const-string v1, "homepage_vnet_card_click"

    .line 54
    .line 55
    const-string v2, "page_ucbrowser_home"

    .line 56
    .line 57
    const-string v3, "card"

    .line 58
    .line 59
    invoke-static {v2, v3, v0, v1, p1}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    sget p1, Lcom/uc/udrive/business/homepage/ui/card/member/VipCard;->x:I

    .line 64
    .line 65
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, v2, v5}, Lgv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v1, v5}, Lbu0/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    sget p1, Lcom/uc/udrive/business/homepage/ui/card/member/NormalCard;->x:I

    .line 78
    .line 79
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3, v2, v5}, Lgv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v1, v5}, Lbu0/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    sget-object p1, Lcom/uc/business/vnet/util/a0;->m:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/uc/business/vnet/util/a0$c;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 104
    .line 105
    .line 106
    :cond_0
    new-instance p1, Lcom/uc/business/vnet/util/a0$c;

    .line 107
    .line 108
    sget-object v0, Lcom/uc/business/vnet/util/a0;->a:Lcom/uc/business/vnet/util/a0;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/uc/business/vnet/util/a0;->d()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v6, v0}, Lcom/uc/business/vnet/util/a0$c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/uc/business/vnet/util/a0;->m:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 132
    .line 133
    new-instance p1, Lcom/uc/advertise/test/f0;

    .line 134
    .line 135
    invoke-direct {p1, v6}, Lcom/uc/advertise/test/f0;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/uc/advertise/test/f0;->show()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 143
    .line 144
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 145
    .line 146
    sget-object p1, Lz71/r;->a:Ly71/e;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v1, Lcom/uc/advertise/test/m;

    .line 153
    .line 154
    invoke-direct {v1, v6, v5}, Lcom/uc/advertise/test/m;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v5, v5, v1, v0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 162
    .line 163
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 164
    .line 165
    sget-object p1, Lz71/r;->a:Ly71/e;

    .line 166
    .line 167
    invoke-static {p1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v1, Lcom/uc/advertise/test/l;

    .line 172
    .line 173
    invoke-direct {v1, v6, v5}, Lcom/uc/advertise/test/l;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v5, v5, v1, v0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_6
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 181
    .line 182
    invoke-static {v6}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->reset()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_7
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 191
    .line 192
    const-string p1, "clipboard"

    .line 193
    .line 194
    invoke-virtual {v6, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 199
    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast p1, Landroid/content/ClipboardManager;

    .line 204
    .line 205
    sget-object v0, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Lcom/uc/advertise/common/o0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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
