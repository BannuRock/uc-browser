.class public final Lck0/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lck0/n;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lck0/n;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget v0, p0, Lck0/n;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lck0/n;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lyu/p;

    .line 9
    .line 10
    iget-object p1, p1, Lyu/p;->n:Lcom/alibaba/mbg/unet/internal/e;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lcom/alibaba/mbg/unet/internal/e;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/uc/browser/business/search/suggestion/SmartUrlHistorySuggestionGroupView;->x:Lyu/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/alibaba/mbg/unet/internal/e;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lzu/a;

    .line 25
    .line 26
    check-cast v0, Lru/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lru/e;->q1(Lzu/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :pswitch_0
    iget-object p1, p0, Lck0/n;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lws/p0;

    .line 36
    .line 37
    new-instance v0, Landroid/widget/PopupMenu;

    .line 38
    .line 39
    iget-object v1, p1, Lws/p0;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, p1, Lws/p0;->e:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p1, Lws/p0;->e:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    if-lez v2, :cond_1

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v2, v4

    .line 67
    :goto_0
    const/16 v5, 0xcd5

    .line 68
    .line 69
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v1, v4, v3, v4, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const/16 v2, 0xcd6

    .line 79
    .line 80
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-interface {v1, v4, v5, v4, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    const/16 v2, 0xcd0

    .line 89
    .line 90
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v5, 0x3

    .line 95
    invoke-interface {v1, v4, v5, v4, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v1, Lws/o0;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Lws/o0;-><init>(Lws/p0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :pswitch_1
    iget-object p1, p0, Lck0/n;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lkw/b;

    .line 113
    .line 114
    iget-object v0, p1, Lkw/b;->u:Lkw/x1;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lkw/b;->k(Lkw/x1;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    const/4 p1, 0x1

    .line 120
    return p1

    .line 121
    :pswitch_2
    iget-object v0, p0, Lck0/n;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lei/e;

    .line 124
    .line 125
    iget-object v0, v0, Lei/e;->f:Lcom/uc/application/compass/biz/base/o;

    .line 126
    .line 127
    iget v1, v0, Lcom/uc/application/compass/biz/base/o;->b:I

    .line 128
    .line 129
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/Set;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    check-cast v1, Landroid/view/View$OnLongClickListener;

    .line 160
    .line 161
    invoke-interface {v1, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/4 p1, 0x1

    .line 166
    return p1

    .line 167
    :pswitch_3
    iget-object p1, p0, Lck0/n;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lcn0/g;

    .line 170
    .line 171
    iget-object v0, p1, Lcn0/g;->n:Lcn0/f;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object p1, p1, Lcn0/g;->v:Len0/a;

    .line 176
    .line 177
    invoke-interface {v0, p1}, Lcn0/f;->a(Len0/a;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    const/4 p1, 0x1

    .line 181
    return p1

    .line 182
    :pswitch_4
    iget-object p1, p0, Lck0/n;->u:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lcom/uc/framework/ui/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/EditText;->j()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
