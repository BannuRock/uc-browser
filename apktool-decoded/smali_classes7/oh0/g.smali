.class public final synthetic Loh0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Loh0/h;


# direct methods
.method public synthetic constructor <init>(Loh0/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Loh0/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Loh0/g;->u:Loh0/h;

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
    .locals 11

    .line 1
    iget p1, p0, Loh0/g;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Loh0/g;->u:Loh0/h;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Loh0/h;->W:I

    .line 9
    .line 10
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Ldh0/x;->x:Lch0/e;

    .line 16
    .line 17
    sget-object v1, Lch0/e;->u:Lch0/e;

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lch0/e;->v:Lch0/e;

    .line 22
    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    sget v1, Lcom/uc/business/vnet/util/l;->h:I

    .line 30
    .line 31
    new-instance v9, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string p1, "1"

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string p1, "0"

    .line 42
    .line 43
    :goto_2
    const-string v1, "banner_status"

    .line 44
    .line 45
    invoke-virtual {v9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v8, "sniff"

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    const-string v2, "page_ucbrowser_home"

    .line 52
    .line 53
    const-string v3, "a2s15"

    .line 54
    .line 55
    const-string v4, "homepage"

    .line 56
    .line 57
    const-string v5, "protocol"

    .line 58
    .line 59
    const-string v6, "banner"

    .line 60
    .line 61
    const-string v7, "protocol_banner"

    .line 62
    .line 63
    invoke-static/range {v2 .. v10}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Loh0/s;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "getContext(...)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0}, Loh0/s;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    sget p1, Loh0/h;->W:I

    .line 85
    .line 86
    sget-object p1, Ldh0/l;->a:Ldh0/l;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ldh0/l;->d()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/uc/business/udrive/n;->g()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const/16 p1, 0xa17

    .line 106
    .line 107
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, v0, Loh0/h;->D:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string v0, "mConnectDescTv"

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    sget-object v0, Ldh0/q;->a:Ldh0/q;

    .line 132
    .line 133
    sget-object p1, Lcom/uc/business/vnet/util/x;->w:Lcom/uc/business/vnet/util/x;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object p1, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v6, 0x0

    .line 146
    const/16 v7, 0x78

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v0 .. v7}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void

    .line 155
    :pswitch_1
    sget p1, Loh0/h;->W:I

    .line 156
    .line 157
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 158
    .line 159
    sget-object v1, Lcom/uc/business/vnet/util/k;->n:Lcom/uc/business/vnet/util/k;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Loh0/h;->J:Lcom/uc/business/vnet/util/c;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/c;->b()V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Loh0/h;->K:Lcom/uc/business/vnet/util/c;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/uc/business/vnet/util/c;->b()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
