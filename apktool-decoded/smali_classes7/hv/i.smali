.class public final Lhv/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhv/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lhv/i;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    iget p1, p0, Lhv/i;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "UBISiBrandId"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lhv/i;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "sc_bid"

    .line 17
    .line 18
    const-string v2, "sc_from"

    .line 19
    .line 20
    filled-new-array {v1, p1, v2, v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "sc_g_s"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/uc/browser/statis/s;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lhv/i;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v0, "drive.%s.edit_more.0"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lrs0/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "event_id"

    .line 48
    .line 49
    const-string v1, "2201"

    .line 50
    .line 51
    const-string v2, "ev_ct"

    .line 52
    .line 53
    const-string/jumbo v3, "ucdrive"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "spm"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "arg1"

    .line 66
    .line 67
    const-string v1, "edit_more"

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    new-array p1, p1, [Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "nbusi"

    .line 76
    .line 77
    invoke-static {v1, v0, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_1
    iget-object p1, p0, Lhv/i;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lhv/m;

    .line 84
    .line 85
    iget-object v0, p1, Lhv/m;->y:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iget-object v1, p1, Lhv/m;->v:Lcom/uc/framework/ui/widget/ListViewEx;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    invoke-static {}, Ljr/b0;->e()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    const/4 v4, 0x0

    .line 109
    if-ne v1, v3, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lbi0/d;->d()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    div-int/lit8 v1, v1, 0x3

    .line 116
    .line 117
    iget-object v5, p1, Lhv/m;->w:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {}, Lbi0/d;->d()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    mul-int/2addr v1, v3

    .line 130
    div-int/lit8 v1, v1, 0x3

    .line 131
    .line 132
    iget-object v5, p1, Lhv/m;->w:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iget-boolean v6, p1, Lhv/m;->D:Z

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    iget-object v2, p1, Lhv/m;->v:Lcom/uc/framework/ui/widget/ListViewEx;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-object v5, p1, Lhv/m;->v:Lcom/uc/framework/ui/widget/ListViewEx;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/widget/ListView;->getDividerHeight()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    add-int/2addr v5, v2

    .line 171
    iget-object v2, p1, Lhv/m;->v:Lcom/uc/framework/ui/widget/ListViewEx;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    mul-int/2addr v2, v5

    .line 178
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    const/4 v6, -0x1

    .line 181
    const/4 v7, -0x2

    .line 182
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    const/16 v6, 0xc

    .line 186
    .line 187
    invoke-virtual {v5, v4, v4, v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 188
    .line 189
    .line 190
    if-le v2, v1, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lbi0/d;->d()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    div-int/2addr v1, v3

    .line 197
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lhv/m;->x:Lck0/h;

    .line 203
    .line 204
    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_2
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
