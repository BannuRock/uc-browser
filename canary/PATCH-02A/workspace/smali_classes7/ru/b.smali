.class public final Lru/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lek0/g;


# instance fields
.field public final synthetic n:Lru/e;


# direct methods
.method public synthetic constructor <init>(Lru/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/b;->n:Lru/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 3

    .line 1
    const p1, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lru/b;->n:Lru/e;

    .line 7
    .line 8
    iget-object p2, p1, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "ym_urlbox_12"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "_cahr"

    .line 20
    .line 21
    invoke-static {p2}, Lpz/a;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lf1/k;->f:Lf1/k;

    .line 25
    .line 26
    iget-object v0, p2, Lf1/k;->e:Lf1/k$a;

    .line 27
    .line 28
    new-instance v1, Lf1/f;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p2, v2}, Lf1/f;-><init>(Lf1/k;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 40
    .line 41
    iget-object v0, v0, Lyu/b0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/UCMobile/model/n0;->k()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lru/e;->s1()V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 0

    .line 1
    sparse-switch p2, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :sswitch_0
    iget-object p1, p0, Lru/b;->n:Lru/e;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p1, Lru/e;->k0:Z

    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_data_0
    .sparse-switch
        0x911115 -> :sswitch_0
        0x911116 -> :sswitch_0
        0x9114fd -> :sswitch_0
    .end sparse-switch
.end method

.method public onContextMenuHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public onContextMenuItemClick(Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x9c48

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lru/b;->n:Lru/e;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, v1, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    iget-object p1, v1, Lru/e;->F:Lyu/e;

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    const-string/jumbo p1, "ym_urlbox_11"

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {p2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lru/e;->F:Lyu/e;

    .line 28
    .line 29
    iget-object p1, p1, Lyu/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lf1/k;->f:Lf1/k;

    .line 32
    .line 33
    iget-object v2, v0, Lf1/k;->e:Lf1/k$a;

    .line 34
    .line 35
    new-instance v3, Lf1/e;

    .line 36
    .line 37
    invoke-direct {v3, v0, p1}, Lf1/e;-><init>(Lf1/k;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lru/e;->s1()V

    .line 44
    .line 45
    .line 46
    const-string p1, "_cshi"

    .line 47
    .line 48
    invoke-static {p1}, Lpz/a;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "tzh_5"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getItemId()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const p2, 0x9c57

    .line 63
    .line 64
    .line 65
    if-ne p1, p2, :cond_5

    .line 66
    .line 67
    iget-object p1, v1, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, v1, Lru/e;->G:Lzu/n;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Lzu/g;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    sget-object p2, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_0
    iget-object v3, v0, Lyu/b0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v0, Lyu/b0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    iget-object v3, v0, Lyu/b0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lyu/g;

    .line 114
    .line 115
    iget-object v3, v3, Lyu/g;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    iget-object p1, v0, Lyu/b0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/UCMobile/model/n0;->k()V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v1}, Lru/e;->s1()V

    .line 136
    .line 137
    .line 138
    const-string p1, "delect_btn"

    .line 139
    .line 140
    const-string p2, "0"

    .line 141
    .line 142
    invoke-static {p1, p2}, Lbv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object p2, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 147
    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    iget-object p2, p2, Lvu/g;->b:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const-string p2, ""

    .line 154
    .line 155
    :goto_3
    invoke-static {}, Lhm0/a;->a()Lhm0/a$l;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lhm0/a$l;->a()Lhm0/a$n;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "page_ucbrowser_search"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lhm0/a$n;->a(Ljava/lang/String;)Lhm0/a$m;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "ucbrowser_search_delete_btn"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lhm0/a$m;->a(Ljava/lang/String;)Lhm0/a$o;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, p1}, Lhm0/a$o;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "scheng"

    .line 180
    .line 181
    invoke-virtual {v0, p1, p2}, Lhm0/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lhm0/a$b;->a()V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public onContextMenuShow()V
    .locals 0

    .line 1
    return-void
.end method
