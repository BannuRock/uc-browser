.class public final Lcom/uc/browser/business/search/searchengine/slide/f;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/browser/business/search/searchengine/slide/g;


# direct methods
.method public constructor <init>(Lcom/uc/browser/business/search/searchengine/slide/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/f;->a:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/f;->a:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/browser/business/search/searchengine/slide/g;->u:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lvu/g;

    .line 20
    .line 21
    sget-object v0, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/UCMobile/model/l0;->b()Lvu/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    const/16 p1, 0xc

    .line 43
    .line 44
    invoke-static {p1, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/f;->a:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/browser/business/search/searchengine/slide/g;->u:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    iget-object p1, p1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lvu/g;

    .line 22
    .line 23
    sget-object v1, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/UCMobile/model/l0;->b()Lvu/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_b

    .line 38
    .line 39
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_b

    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object p3, p0, Lcom/uc/browser/business/search/searchengine/slide/f;->a:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 54
    .line 55
    iget-object p3, p3, Lcom/uc/browser/business/search/searchengine/slide/g;->u:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 56
    .line 57
    iget-object v1, p3, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-ltz p1, :cond_4

    .line 60
    .line 61
    if-ltz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge p1, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lt p2, v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v1, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/uc/browser/business/search/searchengine/slide/f;->a:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/uc/browser/business/search/searchengine/slide/g;->u:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 85
    .line 86
    iget-object p3, p3, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-ltz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lt p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lvu/g;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    move-object p1, v1

    .line 106
    :goto_3
    iget-object p3, p0, Lcom/uc/browser/business/search/searchengine/slide/f;->a:Lcom/uc/browser/business/search/searchengine/slide/g;

    .line 107
    .line 108
    iget-object p3, p3, Lcom/uc/browser/business/search/searchengine/slide/g;->u:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;

    .line 109
    .line 110
    iget-object p3, p3, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineEditListAdapter;->n:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-ltz p2, :cond_8

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lt p2, v2, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    move-object v1, p2

    .line 126
    check-cast v1, Lvu/g;

    .line 127
    .line 128
    :cond_8
    :goto_4
    if-eqz p1, :cond_a

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    if-eq p1, v1, :cond_a

    .line 133
    .line 134
    sget-object p2, Lcom/UCMobile/model/n0;->w:Lcom/UCMobile/model/n0;

    .line 135
    .line 136
    monitor-enter p2

    .line 137
    :try_start_0
    invoke-virtual {p2}, Lcom/UCMobile/model/n0;->e()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    iget-object p3, p2, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 141
    .line 142
    iget-object p3, p3, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 143
    .line 144
    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    iget-object v2, p2, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 149
    .line 150
    iget-object v2, v2, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-ltz p3, :cond_9

    .line 157
    .line 158
    if-ltz v2, :cond_9

    .line 159
    .line 160
    if-eq p3, v2, :cond_9

    .line 161
    .line 162
    iget-object v3, p2, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 163
    .line 164
    iget-object v3, v3, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    invoke-virtual {v3, p3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object p3, p2, Lcom/UCMobile/model/n0;->v:Lyu/b0;

    .line 170
    .line 171
    iget-object p3, p3, Lyu/b0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 172
    .line 173
    invoke-virtual {p3, v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/UCMobile/model/n0;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    :goto_5
    monitor-exit p2

    .line 183
    goto :goto_7

    .line 184
    :goto_6
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p1

    .line 186
    :cond_a
    :goto_7
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 p2, 0x47c

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lrl/d;->k(I)V

    .line 193
    .line 194
    .line 195
    :cond_b
    return v0
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    return-void
.end method
