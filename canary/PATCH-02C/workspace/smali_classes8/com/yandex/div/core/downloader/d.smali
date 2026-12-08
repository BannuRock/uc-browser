.class public final Lcom/yandex/div/core/downloader/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/downloader/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/downloader/o;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/downloader/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/downloader/o;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/downloader/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "patch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/downloader/d;->a:Lcom/yandex/div/core/downloader/o;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/div/core/downloader/d;->b:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    return-void
.end method

.method public static i(Landroid/view/View;Lcom/yandex/div2/y0;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 13
    .line 14
    check-cast v3, Lcom/yandex/div2/y0$d;

    .line 15
    .line 16
    if-ne v3, p1, :cond_b

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v3, p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 28
    .line 29
    :cond_0
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/div2/y0$d;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yandex/div2/dd;->u:Ljava/util/List;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 v3, v1, 0x1

    .line 65
    .line 66
    if-gez v1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v0, Lcom/yandex/div2/y0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    move v1, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_1
    return-object p0

    .line 94
    :cond_5
    instance-of v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 104
    .line 105
    check-cast v3, Lcom/yandex/div2/y0$j;

    .line 106
    .line 107
    if-ne v3, p1, :cond_b

    .line 108
    .line 109
    iget-object p1, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    instance-of v3, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    move-object v2, p1

    .line 120
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    :cond_6
    if-eqz v2, :cond_a

    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 134
    .line 135
    check-cast v0, Lcom/yandex/div2/y0$j;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object v0, v0, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yandex/div2/si;->t:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    add-int/lit8 v3, v1, 0x1

    .line 164
    .line 165
    if-gez v1, :cond_8

    .line 166
    .line 167
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v2, Lcom/yandex/div2/y0;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_9
    move v1, v3

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    :goto_3
    return-object p0

    .line 193
    :cond_b
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    check-cast p0, Landroid/view/ViewGroup;

    .line 198
    .line 199
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/view/View;

    .line 218
    .line 219
    invoke-static {v0, p1, p2}, Lcom/yandex/div/core/downloader/d;->i(Landroid/view/View;Lcom/yandex/div2/y0;Ljava/lang/String;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_d
    return-object v2
.end method

.method public static l(Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/yandex/div2/y8;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcom/yandex/div2/y8;

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/yandex/div2/y8;->A:Ljava/util/List;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->m(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/td;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Lcom/yandex/div2/td;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/yandex/div/internal/core/a;->i(Lcom/yandex/div2/td;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->m(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/dd;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p0, Lcom/yandex/div2/dd;

    .line 52
    .line 53
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/yandex/div2/dd;->u:Ljava/util/List;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->m(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/si;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p0, Lcom/yandex/div2/si;

    .line 74
    .line 75
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/yandex/div2/si;->t:Ljava/util/List;

    .line 79
    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->m(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/ap;

    .line 92
    .line 93
    if-eqz v0, :cond_c

    .line 94
    .line 95
    check-cast p0, Lcom/yandex/div2/ap;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    instance-of v1, v0, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yandex/div2/ap$b;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    :goto_0
    iget-object p0, p0, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/yandex/div2/ap$b;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 169
    .line 170
    invoke-static {v0, p1, p2}, Lcom/yandex/div/core/downloader/d;->l(Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v1, v0

    .line 175
    check-cast v1, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_a
    invoke-static {p2}, Lkotlin/collections/y;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_b
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/un;

    .line 194
    .line 195
    if-eqz v0, :cond_15

    .line 196
    .line 197
    check-cast p0, Lcom/yandex/div2/un;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Iterable;

    .line 202
    .line 203
    instance-of v1, v0, Ljava/util/Collection;

    .line 204
    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    move-object v1, v0

    .line 208
    check-cast v1, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_10

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/yandex/div2/un$b;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 234
    .line 235
    if-eqz v1, :cond_f

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_2

    .line 248
    :cond_f
    const/4 v1, 0x0

    .line 249
    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_e

    .line 254
    .line 255
    :goto_3
    return-object p2

    .line 256
    :cond_10
    :goto_4
    iget-object p0, p0, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 257
    .line 258
    check-cast p0, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :cond_11
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_12

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/yandex/div2/un$b;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 282
    .line 283
    if-eqz v1, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_14

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/yandex/div2/y0;

    .line 304
    .line 305
    invoke-static {v0, p1, p2}, Lcom/yandex/div/core/downloader/d;->l(Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v1, v0

    .line 310
    check-cast v1, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_13

    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_13
    invoke-static {p2}, Lkotlin/collections/y;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_14
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_15
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0
.end method

.method public static m(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yandex/div2/y0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yandex/div2/y0;

    .line 63
    .line 64
    invoke-static {v0, p1, p2}, Lcom/yandex/div/core/downloader/d;->l(Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/collections/y;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/y0$b;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/div2/y8;->A:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/downloader/d;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v1, -0x4000001

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/div2/y8;->A(Lcom/yandex/div2/y8;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/y8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$b;-><init>(Lcom/yandex/div2/y8;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$d;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/y0$d;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/div2/dd;->u:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/downloader/d;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v1, -0x100001

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/div2/dd;->A(Lcom/yandex/div2/dd;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/dd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$d;-><init>(Lcom/yandex/div2/dd;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c(Lcom/yandex/div2/td;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$f;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/y0$f;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/div2/td;->y:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/downloader/d;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v1, -0x1000001

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/div2/td;->A(Lcom/yandex/div2/td;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/td;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$f;-><init>(Lcom/yandex/div2/td;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$j;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/y0$j;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/div2/si;->t:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/downloader/d;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v1, -0x80001

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/div2/si;->A(Lcom/yandex/div2/si;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/si;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$j;-><init>(Lcom/yandex/div2/si;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final e(Lcom/yandex/div2/un;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$n;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/yandex/div2/y0$n;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/yandex/div2/un$b;

    .line 34
    .line 35
    iget-object v8, v6, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    invoke-interface {v8}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :cond_0
    if-eqz v7, :cond_3

    .line 50
    .line 51
    iget-object v8, v0, Lcom/yandex/div/core/downloader/d;->a:Lcom/yandex/div/core/downloader/o;

    .line 52
    .line 53
    iget-object v8, v8, Lcom/yandex/div/core/downloader/o;->a:Landroidx/collection/ArrayMap;

    .line 54
    .line 55
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/util/List;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/yandex/div/core/downloader/d;->b:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const/4 v11, 0x1

    .line 70
    if-ne v10, v11, :cond_1

    .line 71
    .line 72
    new-instance v12, Lcom/yandex/div2/un$b;

    .line 73
    .line 74
    iget-object v13, v6, Lcom/yandex/div2/un$b;->a:Lcom/yandex/div2/j6;

    .line 75
    .line 76
    iget-object v14, v6, Lcom/yandex/div2/un$b;->b:Lcom/yandex/div2/j6;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v15, v8

    .line 84
    check-cast v15, Lcom/yandex/div2/y0;

    .line 85
    .line 86
    iget-object v8, v6, Lcom/yandex/div2/un$b;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v6, Lcom/yandex/div2/un$b;->e:Ljava/util/List;

    .line 89
    .line 90
    move-object/from16 v17, v6

    .line 91
    .line 92
    move-object/from16 v16, v8

    .line 93
    .line 94
    invoke-direct/range {v12 .. v17}, Lcom/yandex/div2/un$b;-><init>(Lcom/yandex/div2/j6;Lcom/yandex/div2/j6;Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    if-eqz v8, :cond_2

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v0, v6, v2}, Lcom/yandex/div/core/downloader/d;->n(Lcom/yandex/div2/un$b;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/un$b;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {v0, v6, v2}, Lcom/yandex/div/core/downloader/d;->n(Lcom/yandex/div2/un$b;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/un$b;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const v2, -0x1000001

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v7, v7, v5, v2}, Lcom/yandex/div2/un;->A(Lcom/yandex/div2/un;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/un;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v3, v1}, Lcom/yandex/div2/y0$n;-><init>(Lcom/yandex/div2/un;)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method public final f(Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$p;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yandex/div2/ap$b;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 27
    .line 28
    invoke-virtual {p0, v3, p2}, Lcom/yandex/div/core/downloader/d;->g(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    new-instance v4, Lcom/yandex/div2/ap$b;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yandex/div2/y0;

    .line 47
    .line 48
    iget-object v5, v2, Lcom/yandex/div2/ap$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/yandex/div2/ap$b;->c:Lcom/yandex/div2/k1;

    .line 51
    .line 52
    invoke-direct {v4, v3, v5, v2}, Lcom/yandex/div2/ap$b;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/k1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v3, Loz0/c;->a:Loz0/c;

    .line 60
    .line 61
    sget-object v4, Lb01/a;->n:Lb01/a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Loz0/c;->a(Lb01/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p2, Lcom/yandex/div2/y0$p;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const v2, -0x10001

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1, v0, v2}, Lcom/yandex/div2/ap;->A(Lcom/yandex/div2/ap;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/ap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Lcom/yandex/div2/y0$p;-><init>(Lcom/yandex/div2/ap;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method

.method public final g(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/div/core/downloader/d;->a:Lcom/yandex/div/core/downloader/o;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yandex/div/core/downloader/o;->a:Landroidx/collection/ArrayMap;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, v1, Lcom/yandex/div/core/downloader/o;->a:Landroidx/collection/ArrayMap;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yandex/div/core/downloader/d;->b:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/y0$b;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, Lcom/yandex/div2/y0$b;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->a(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/y0$f;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lcom/yandex/div2/y0$f;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->c(Lcom/yandex/div2/td;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    instance-of v0, p1, Lcom/yandex/div2/y0$d;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/div2/y0$d;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->b(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    instance-of v0, p1, Lcom/yandex/div2/y0$j;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    check-cast p1, Lcom/yandex/div2/y0$j;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$j;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/y0$n;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    check-cast p1, Lcom/yandex/div2/y0$n;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->e(Lcom/yandex/div2/un;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$n;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    instance-of v0, p1, Lcom/yandex/div2/y0$p;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    check-cast p1, Lcom/yandex/div2/y0$p;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yandex/div2/y0$p;->c:Lcom/yandex/div2/ap;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/downloader/d;->f(Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$p;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    instance-of v0, p1, Lcom/yandex/div2/y0$c;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    check-cast p1, Lcom/yandex/div2/y0$c;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 142
    .line 143
    new-instance v0, Lcom/yandex/div2/y0$c;

    .line 144
    .line 145
    iget-object v1, p1, Lcom/yandex/div2/aa;->q:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/downloader/d;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const v1, -0x10001

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/div2/aa;->A(Lcom/yandex/div2/aa;Ljava/lang/String;Ljava/util/ArrayList;I)Lcom/yandex/div2/aa;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$c;-><init>(Lcom/yandex/div2/aa;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v0

    .line 163
    :cond_9
    :goto_0
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public final h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yandex/div2/y0;

    .line 25
    .line 26
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/downloader/d;->g(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public final j(Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/y0;
    .locals 1

    .line 1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yandex/div2/y0;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p6

    .line 18
    check-cast p6, Lcom/yandex/div2/y0;

    .line 19
    .line 20
    invoke-interface {p2, p6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p6, v0, :cond_1

    .line 26
    .line 27
    sget p2, Loz0/b;->a:I

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    check-cast p2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/yandex/div2/y0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p3, p4}, Lcom/yandex/div/core/downloader/d;->k(Lcom/yandex/div2/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p6, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yandex/div2/y0;

    .line 54
    .line 55
    return-object p1
.end method

.method public final k(Lcom/yandex/div2/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;
    .locals 15

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/yandex/div2/y8;

    .line 8
    .line 9
    const-string v2, "<this>"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/yandex/div2/y8;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/yandex/div2/y8;->A:Ljava/util/List;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    new-instance v5, Lcom/yandex/div/core/downloader/e;

    .line 29
    .line 30
    check-cast v0, Lcom/yandex/div2/y8;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Lcom/yandex/div/core/downloader/e;-><init>(Lcom/yandex/div2/y8;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/yandex/div/core/downloader/f;

    .line 36
    .line 37
    invoke-direct {v6, p0, v0, v4}, Lcom/yandex/div/core/downloader/f;-><init>(Lcom/yandex/div/core/downloader/d;Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)V

    .line 38
    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/downloader/d;->j(Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/y0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1

    .line 50
    :cond_1
    instance-of v1, v0, Lcom/yandex/div2/td;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/yandex/div2/td;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yandex/div/internal/core/a;->i(Lcom/yandex/div2/td;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v5, Lcom/yandex/div/core/downloader/g;

    .line 62
    .line 63
    check-cast v0, Lcom/yandex/div2/td;

    .line 64
    .line 65
    invoke-direct {v5, v0}, Lcom/yandex/div/core/downloader/g;-><init>(Lcom/yandex/div2/td;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/yandex/div/core/downloader/h;

    .line 69
    .line 70
    invoke-direct {v6, p0, v0, v4}, Lcom/yandex/div/core/downloader/h;-><init>(Lcom/yandex/div/core/downloader/d;Lcom/yandex/div2/td;Lcom/yandex/div/json/expressions/g;)V

    .line 71
    .line 72
    .line 73
    move-object v0, p0

    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/downloader/d;->j(Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/y0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :cond_2
    instance-of v1, v0, Lcom/yandex/div2/dd;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Lcom/yandex/div2/dd;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lcom/yandex/div2/dd;->u:Ljava/util/List;

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    move-object v2, v1

    .line 102
    new-instance v5, Lcom/yandex/div/core/downloader/i;

    .line 103
    .line 104
    check-cast v0, Lcom/yandex/div2/dd;

    .line 105
    .line 106
    invoke-direct {v5, v0}, Lcom/yandex/div/core/downloader/i;-><init>(Lcom/yandex/div2/dd;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lcom/yandex/div/core/downloader/j;

    .line 110
    .line 111
    invoke-direct {v6, p0, v0, v4}, Lcom/yandex/div/core/downloader/j;-><init>(Lcom/yandex/div/core/downloader/d;Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)V

    .line 112
    .line 113
    .line 114
    move-object v0, p0

    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/downloader/d;->j(Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/y0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    return-object v1

    .line 124
    :cond_4
    instance-of v1, v0, Lcom/yandex/div2/si;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lcom/yandex/div2/si;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lcom/yandex/div2/si;->t:Ljava/util/List;

    .line 135
    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_5
    move-object v2, v1

    .line 143
    new-instance v5, Lcom/yandex/div/core/downloader/k;

    .line 144
    .line 145
    check-cast v0, Lcom/yandex/div2/si;

    .line 146
    .line 147
    invoke-direct {v5, v0}, Lcom/yandex/div/core/downloader/k;-><init>(Lcom/yandex/div2/si;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lcom/yandex/div/core/downloader/l;

    .line 151
    .line 152
    invoke-direct {v6, p0, v0, v4}, Lcom/yandex/div/core/downloader/l;-><init>(Lcom/yandex/div/core/downloader/d;Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)V

    .line 153
    .line 154
    .line 155
    move-object v0, p0

    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    move-object/from16 v3, p2

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/div/core/downloader/d;->j(Lcom/yandex/div2/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/yandex/div2/y0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    return-object v1

    .line 165
    :cond_6
    move-object/from16 v1, p2

    .line 166
    .line 167
    instance-of v2, v0, Lcom/yandex/div2/ap;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    iget-object v6, p0, Lcom/yandex/div/core/downloader/d;->a:Lcom/yandex/div/core/downloader/o;

    .line 171
    .line 172
    const/4 v7, -0x1

    .line 173
    const/16 v8, 0xa

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    check-cast v0, Lcom/yandex/div2/ap;

    .line 184
    .line 185
    iget-object v2, v0, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 186
    .line 187
    check-cast v2, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v6, v2

    .line 194
    check-cast v6, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v6, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lcom/yandex/div2/ap$b;

    .line 220
    .line 221
    iget-object v8, v8, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 222
    .line 223
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ne v6, v7, :cond_8

    .line 236
    .line 237
    sget v0, Loz0/b;->a:I

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_8
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lcom/yandex/div2/ap$b;

    .line 245
    .line 246
    new-instance v8, Lcom/yandex/div2/ap$b;

    .line 247
    .line 248
    iget-object v9, v7, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 249
    .line 250
    invoke-virtual {p0, v9, v1, v4}, Lcom/yandex/div/core/downloader/d;->k(Lcom/yandex/div2/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v4, v7, Lcom/yandex/div2/ap$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 255
    .line 256
    iget-object v7, v7, Lcom/yandex/div2/ap$b;->c:Lcom/yandex/div2/k1;

    .line 257
    .line 258
    invoke-direct {v8, v1, v4, v7}, Lcom/yandex/div2/ap$b;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/k1;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/yandex/div2/y0$p;

    .line 265
    .line 266
    const v4, -0x10001

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v5, v2, v4}, Lcom/yandex/div2/ap;->A(Lcom/yandex/div2/ap;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/ap;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v1, v0}, Lcom/yandex/div2/y0$p;-><init>(Lcom/yandex/div2/ap;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_9
    new-instance v1, Lcom/yandex/div/core/downloader/d;

    .line 278
    .line 279
    invoke-direct {v1, v6}, Lcom/yandex/div/core/downloader/d;-><init>(Lcom/yandex/div/core/downloader/o;)V

    .line 280
    .line 281
    .line 282
    check-cast v0, Lcom/yandex/div2/ap;

    .line 283
    .line 284
    invoke-virtual {v1, v0, v4}, Lcom/yandex/div/core/downloader/d;->f(Lcom/yandex/div2/ap;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$p;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_a
    instance-of v2, v0, Lcom/yandex/div2/un;

    .line 290
    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_e

    .line 298
    .line 299
    check-cast v0, Lcom/yandex/div2/un;

    .line 300
    .line 301
    iget-object v2, v0, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 302
    .line 303
    check-cast v2, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v6, v2

    .line 310
    check-cast v6, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance v9, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {v6, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_b

    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Lcom/yandex/div2/un$b;

    .line 336
    .line 337
    iget-object v8, v8, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 338
    .line 339
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-ne v6, v7, :cond_c

    .line 352
    .line 353
    sget v0, Loz0/b;->a:I

    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_c
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Lcom/yandex/div2/un$b;

    .line 361
    .line 362
    iget-object v8, v7, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 363
    .line 364
    if-nez v8, :cond_d

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_d
    new-instance v9, Lcom/yandex/div2/un$b;

    .line 368
    .line 369
    iget-object v10, v7, Lcom/yandex/div2/un$b;->a:Lcom/yandex/div2/j6;

    .line 370
    .line 371
    iget-object v11, v7, Lcom/yandex/div2/un$b;->b:Lcom/yandex/div2/j6;

    .line 372
    .line 373
    invoke-virtual {p0, v8, v1, v4}, Lcom/yandex/div/core/downloader/d;->k(Lcom/yandex/div2/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    iget-object v13, v7, Lcom/yandex/div2/un$b;->d:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v14, v7, Lcom/yandex/div2/un$b;->e:Ljava/util/List;

    .line 380
    .line 381
    invoke-direct/range {v9 .. v14}, Lcom/yandex/div2/un$b;-><init>(Lcom/yandex/div2/j6;Lcom/yandex/div2/j6;Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v6, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    new-instance v1, Lcom/yandex/div2/y0$n;

    .line 388
    .line 389
    const v4, -0x1000001

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v5, v5, v2, v4}, Lcom/yandex/div2/un;->A(Lcom/yandex/div2/un;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/un;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-direct {v1, v0}, Lcom/yandex/div2/y0$n;-><init>(Lcom/yandex/div2/un;)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :cond_e
    new-instance v1, Lcom/yandex/div/core/downloader/d;

    .line 401
    .line 402
    invoke-direct {v1, v6}, Lcom/yandex/div/core/downloader/d;-><init>(Lcom/yandex/div/core/downloader/o;)V

    .line 403
    .line 404
    .line 405
    check-cast v0, Lcom/yandex/div2/un;

    .line 406
    .line 407
    invoke-virtual {v1, v0, v4}, Lcom/yandex/div/core/downloader/d;->e(Lcom/yandex/div2/un;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$n;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_f
    :goto_2
    return-object p1
.end method

.method public final n(Lcom/yandex/div2/un$b;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/un$b;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/core/downloader/d;->g(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/yandex/div2/un$b;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yandex/div2/un$b;->a:Lcom/yandex/div2/j6;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/yandex/div2/un$b;->b:Lcom/yandex/div2/j6;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object v5, p2

    .line 32
    check-cast v5, Lcom/yandex/div2/y0;

    .line 33
    .line 34
    iget-object v6, p1, Lcom/yandex/div2/un$b;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p1, Lcom/yandex/div2/un$b;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div2/un$b;-><init>(Lcom/yandex/div2/j6;Lcom/yandex/div2/j6;Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    return-object p1
.end method
