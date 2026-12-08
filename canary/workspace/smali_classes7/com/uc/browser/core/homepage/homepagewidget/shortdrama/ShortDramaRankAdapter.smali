.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$a;,
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u0013\u0014BY\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;",
        "Lkotlin/Function1;",
        "",
        "",
        "historyEpisodeProvider",
        "Lkotlin/Function0;",
        "",
        "fullscreenProvider",
        "Liz/g;",
        "channel",
        "exposureEnabledProvider",
        "Lkotlin/Function2;",
        "Lcom/uc/browser/core/shortdrama/player/r1;",
        "",
        "onDramaClick",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "RankHolder",
        "a",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Landroid/graphics/Rect;

.field public final n:Lkotlin/jvm/functions/Function1;

.field public final u:Lkotlin/jvm/functions/Function0;

.field public final v:Liz/g;

.field public final w:Lkotlin/jvm/functions/Function0;

.field public final x:Lkotlin/jvm/functions/Function2;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Liz/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Liz/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/uc/browser/core/shortdrama/player/r1;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "historyEpisodeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fullscreenProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exposureEnabledProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDramaClick"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->n:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->u:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->v:Liz/g;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->w:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->x:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->z:Ljava/util/HashSet;

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->A:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance p1, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->B:Landroid/graphics/Rect;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "holder"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v3, v2, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "get(...)"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v4, "drama"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->u:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->v:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v7, v3, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lcom/uc/browser/core/shortdrama/player/r1;->j:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    const-string v7, ""

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    move-object v4, v7

    .line 60
    :cond_0
    iget-object v8, v3, Lcom/uc/browser/core/shortdrama/player/r1;->k:Ljava/util/List;

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    :cond_1
    filled-new-array {v4, v8}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v8, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object v11, v10

    .line 102
    check-cast v11, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v10, v4

    .line 119
    check-cast v10, Ljava/lang/Iterable;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v15, 0x3e

    .line 123
    .line 124
    const-string v11, " \u00b7 "

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget v8, v3, Lcom/uc/browser/core/shortdrama/player/r1;->g:I

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    if-gtz v8, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget v7, v3, Lcom/uc/browser/core/shortdrama/player/r1;->h:I

    .line 139
    .line 140
    const-string v11, "EP "

    .line 141
    .line 142
    if-gt v10, v7, :cond_5

    .line 143
    .line 144
    if-ge v7, v8, :cond_5

    .line 145
    .line 146
    const-string v12, " / "

    .line 147
    .line 148
    invoke-static {v7, v8, v11, v12}, Landroidx/core/util/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-static {v11, v8}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :goto_1
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_6

    .line 162
    .line 163
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_6

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    add-int/2addr v8, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v8, -0x1

    .line 176
    :goto_2
    iput v8, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->A:I

    .line 177
    .line 178
    iget-object v8, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->w:Landroid/widget/TextView;

    .line 179
    .line 180
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v11, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v12, v7

    .line 210
    check-cast v12, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_7

    .line 217
    .line 218
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x3e

    .line 224
    .line 225
    const-string v12, " | "

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->x:Landroid/widget/TextView;

    .line 237
    .line 238
    sget-object v7, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    .line 239
    .line 240
    iget-wide v11, v3, Lcom/uc/browser/core/shortdrama/player/r1;->i:J

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v12}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;->a(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v4, v1, 0x1

    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 262
    .line 263
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v7, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 267
    .line 268
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 269
    .line 270
    const/high16 v8, 0x41400000    # 12.0f

    .line 271
    .line 272
    invoke-static {v7, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    const/16 v8, 0x8

    .line 277
    .line 278
    new-array v8, v8, [F

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    aput v12, v8, v11

    .line 283
    .line 284
    aput v12, v8, v10

    .line 285
    .line 286
    aput v12, v8, v9

    .line 287
    .line 288
    const/4 v11, 0x3

    .line 289
    aput v12, v8, v11

    .line 290
    .line 291
    const/4 v11, 0x4

    .line 292
    aput v7, v8, v11

    .line 293
    .line 294
    const/4 v11, 0x5

    .line 295
    aput v7, v8, v11

    .line 296
    .line 297
    const/4 v7, 0x6

    .line 298
    aput v12, v8, v7

    .line 299
    .line 300
    const/4 v7, 0x7

    .line 301
    aput v12, v8, v7

    .line 302
    .line 303
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 304
    .line 305
    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    if-eq v1, v10, :cond_a

    .line 309
    .line 310
    if-eq v1, v9, :cond_9

    .line 311
    .line 312
    const v1, -0xd19371

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    const v1, -0x96b827

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    const v1, -0x85d8

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    const v1, -0xab7b8

    .line 325
    .line 326
    .line 327
    :goto_4
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v3, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->a()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Lcom/uc/browser/core/shortdrama/player/r1;->a()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v3, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->n:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 346
    .line 347
    const/high16 v4, 0x42800000    # 64.0f

    .line 348
    .line 349
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/high16 v6, 0x42a00000    # 80.0f

    .line 354
    .line 355
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-static {v4, v1}, Lzg/f;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v7, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->z:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_c

    .line 370
    .line 371
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_c
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v7, v8, v3}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iput-object v1, v5, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->z:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 392
    .line 393
    const-string v8, "default_background_gray"

    .line 394
    .line 395
    invoke-static {v5, v8}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v7}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_d

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_d
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v8, v10, v1}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iget-object v10, v8, Lzl/b;->a:Lzl/a;

    .line 425
    .line 426
    iput-object v7, v10, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    iput-object v7, v10, Lzl/a;->d:Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    invoke-virtual {v8, v4, v6}, Lzl/b;->f(II)V

    .line 431
    .line 432
    .line 433
    new-instance v4, Liv/c;

    .line 434
    .line 435
    invoke-direct {v4, v9, v5, v1}, Liv/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v3, v4}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 439
    .line 440
    .line 441
    :goto_5
    iget-object v1, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 442
    .line 443
    new-instance v3, Lcom/anythink/debug/adapter/a;

    .line 444
    .line 445
    const/16 v4, 0x13

    .line 446
    .line 447
    invoke-direct {v3, v4, v0, v1}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;

    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->h(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    .line 2
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;

    .line 3
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "theme"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    iget-object p1, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;

    .line 6
    invoke-virtual {p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->a()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->h(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;

    .line 7
    .line 8
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "getContext(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0, v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$RankHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->n:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    iput-object v1, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->z:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->A:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v3, v1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "values"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$submitList$diff$1;

    .line 20
    .line 21
    invoke-direct {v2, v1, p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter$submitList$diff$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "calculateDiff(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->z:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
