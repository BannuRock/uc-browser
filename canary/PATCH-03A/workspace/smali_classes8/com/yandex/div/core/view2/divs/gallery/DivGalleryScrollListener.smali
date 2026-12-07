.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Lcom/yandex/div/core/view2/g;",
        "bindingContext",
        "Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;",
        "recycler",
        "Lcom/yandex/div/core/view2/divs/gallery/j;",
        "galleryItemHelper",
        "Lcom/yandex/div2/dd;",
        "galleryDiv",
        "<init>",
        "(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/divs/gallery/j;Lcom/yandex/div2/dd;)V",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivGalleryScrollListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivGalleryScrollListener.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,81:1\n1313#2,2:82\n526#3:84\n511#3,6:85\n215#4,2:91\n*S KotlinDebug\n*F\n+ 1 DivGalleryScrollListener.kt\ncom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener\n*L\n65#1:82,2\n75#1:84\n75#1:85,6\n75#1:91,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/yandex/div/core/view2/g;

.field public final c:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

.field public final d:Lcom/yandex/div/core/view2/divs/gallery/j;

.field public final e:Lcom/yandex/div/core/view2/k;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/divs/gallery/j;Lcom/yandex/div2/dd;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/divs/gallery/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div2/dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bindingContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recycler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "galleryItemHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "galleryDiv"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->b:Lcom/yandex/div/core/view2/g;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->c:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->d:Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->e:Lcom/yandex/div/core/view2/k;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->j0:Lcom/yandex/div/core/q0;

    .line 35
    .line 36
    const-string p2, "config"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->g:Z

    .line 14
    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->e:Lcom/yandex/div/core/view2/k;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->g()Lcom/yandex/div/core/i;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->b:Lcom/yandex/div/core/view2/g;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->d:Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/gallery/j;->firstVisibleItemPosition()I

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/gallery/j;->lastVisibleItemPosition()I

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->d:Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/gallery/j;->width()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-int/lit8 p1, p1, 0x14

    .line 16
    .line 17
    iget v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->f:I

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    add-int/2addr v2, v0

    .line 29
    iput v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->f:I

    .line 30
    .line 31
    if-le v2, p1, :cond_8

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->f:I

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->g:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->e:Lcom/yandex/div/core/view2/k;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->g:Z

    .line 44
    .line 45
    iget-object p1, v0, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->g()Lcom/yandex/div/core/i;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, v0, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->H()Lcom/yandex/div/core/view2/u0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "divView.div2Component.visibilityActionTracker"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->c:Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 62
    .line 63
    invoke-static {p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lkotlin/sequences/z;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string v0, "viewList"

    .line 72
    .line 73
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/yandex/div/core/view2/u0;->g:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-boolean p3, p1, Lcom/yandex/div/core/view2/u0;->l:Z

    .line 113
    .line 114
    if-nez p3, :cond_3

    .line 115
    .line 116
    iput-boolean v1, p1, Lcom/yandex/div/core/view2/u0;->l:Z

    .line 117
    .line 118
    iget-object p3, p1, Lcom/yandex/div/core/view2/u0;->c:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v0, p1, Lcom/yandex/div/core/view2/u0;->m:Lcom/uc/browser/core/shortdrama/player/f;

    .line 121
    .line 122
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-static {p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-interface {p3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;->b:Lcom/yandex/div/core/view2/g;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, -0x1

    .line 152
    if-eq v2, v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.gallery.DivGalleryAdapter"

    .line 159
    .line 160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v3, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lcom/yandex/div/core/view2/divs/t7;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/yandex/div/internal/core/b;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 174
    .line 175
    invoke-virtual {p1, v1, v0, v2}, Lcom/yandex/div/core/view2/u0;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/u0;->b()Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-static {p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v3, v4}, Lkotlin/sequences/z;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_8

    .line 247
    .line 248
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    check-cast p3, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/view/View;

    .line 259
    .line 260
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    check-cast p3, Lcom/yandex/div2/y0;

    .line 265
    .line 266
    invoke-virtual {p1, v1, v0, p3}, Lcom/yandex/div/core/view2/u0;->f(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    return-void
.end method
