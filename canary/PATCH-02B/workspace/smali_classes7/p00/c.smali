.class public final Lp00/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxu/b;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Lvu/g;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/UCMobile/model/l0;->b()Lvu/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xb8a

    .line 17
    .line 18
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, v1, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->L:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 29
    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    sget-object v0, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->e()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->L:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/slide/g;->u:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    invoke-static {p1}, Lvu/h;->h(Lvu/g;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 75
    .line 76
    sget-object v2, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/UCMobile/model/n0;->e()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->H:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 91
    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_0
    iget-object v0, v2, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iput-object v3, v0, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    monitor-exit v2

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_4
    :goto_1
    iget-object v0, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 105
    .line 106
    invoke-static {v0, p1, v1}, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->B0(Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;Lvu/g;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget-object v1, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->L:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/uc/browser/business/search/searchengine/slide/g;->u:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-int/2addr v2, v3

    .line 136
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    monitor-enter v0

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {p1}, Lvu/g;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->e()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 152
    .line 153
    iget-object v1, v1, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    iget-object v1, v0, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 162
    .line 163
    iget-object v1, v1, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/UCMobile/model/n0;->l()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    throw p1

    .line 175
    :cond_8
    :goto_3
    monitor-exit v0

    .line 176
    iget-object v0, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 177
    .line 178
    invoke-static {v0, p1, v3}, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->B0(Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;Lvu/g;Z)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_4
    iget-object p1, p0, Lp00/c;->n:Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/uc/browser/core/setting/view/AggregatedSearchEngineSettingWindow;->K:Lxu/c;

    .line 184
    .line 185
    iget-object p1, p1, Lxu/c;->u:Lcom/uc/browser/business/search/searchengine/panel/MultiRowSearchEnginePanelAdapter;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/16 p2, 0x47c

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lrl/d;->k(I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
