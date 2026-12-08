.class public final Lbz/d;
.super Lch0/a;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbz/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Lch0/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lch0/e;)V
    .locals 4

    .line 1
    iget v0, p0, Lbz/d;->n:I

    .line 2
    .line 3
    const-string v1, "status"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast p1, Loh0/m;

    .line 14
    .line 15
    sget v0, Loh0/m;->A:I

    .line 16
    .line 17
    invoke-virtual {p1}, Loh0/m;->c()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 25
    .line 26
    check-cast p1, Loh0/h;

    .line 27
    .line 28
    invoke-static {}, Loh0/h;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p1, Loh0/h;->I:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Loh0/h;->l()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Loh0/h;->i()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Loh0/h;->n()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p1, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 45
    .line 46
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;

    .line 47
    .line 48
    sget v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->C:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->r()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v0, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 55
    .line 56
    check-cast v0, Lk00/c;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lk00/b;->a:[I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget p1, v1, p1

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-eq p1, v3, :cond_2

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    if-eq p1, v3, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    if-ne p1, v2, :cond_0

    .line 81
    .line 82
    iget-object p1, v0, Lk00/c;->x:Lzx/x;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lzx/x;->a(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_1
    iget-object p1, v0, Lk00/c;->x:Lzx/x;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lzx/x;->a(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, v0, Lk00/c;->x:Lzx/x;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lzx/x;->a(Z)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void

    .line 112
    :pswitch_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 116
    .line 117
    check-cast p1, Lhh0/a;

    .line 118
    .line 119
    sget v0, Lhh0/a;->y:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lhh0/a;->a()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 129
    .line 130
    check-cast v0, Lbz/e;

    .line 131
    .line 132
    new-instance v1, Lbz/c;

    .line 133
    .line 134
    invoke-direct {v1, v0, p1}, Lbz/c;-><init>(Lbz/e;Lch0/e;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/uc/business/vnet/model/bean/VNetIDCData;)V
    .locals 3

    .line 1
    iget v0, p0, Lbz/d;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const-string v2, "region"

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lch0/a;->c(Lcom/uc/business/vnet/model/bean/VNetIDCData;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Loh0/m;

    .line 18
    .line 19
    sget p1, Loh0/m;->A:I

    .line 20
    .line 21
    invoke-virtual {v1}, Loh0/m;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lhh0/a;

    .line 29
    .line 30
    sget p1, Lhh0/a;->y:I

    .line 31
    .line 32
    invoke-virtual {v1}, Lhh0/a;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public l()V
    .locals 2

    .line 1
    iget v0, p0, Lbz/d;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lbz/d;->u:Landroid/view/ViewGroup;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast v1, Loh0/m;

    .line 10
    .line 11
    sget v0, Loh0/m;->A:I

    .line 12
    .line 13
    invoke-virtual {v1}, Loh0/m;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_1
    check-cast v1, Lhh0/a;

    .line 18
    .line 19
    sget v0, Lhh0/a;->y:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lhh0/a;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
