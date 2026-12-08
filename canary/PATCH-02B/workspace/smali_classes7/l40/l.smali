.class public final synthetic Ll40/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll40/l;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk31/a;

    .line 8
    .line 9
    const-string v2, "selectionArgs"

    .line 10
    .line 11
    const-string v3, "projection"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    move v8, v6

    .line 40
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v8, v9, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    move-object v5, v7

    .line 60
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ge v6, v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v3, v7

    .line 100
    :cond_3
    const-string v2, "selection"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v2, "groupBy"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const-string v2, "orderBy"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const-string v2, "limit"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-array v0, v0, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, [Ljava/lang/String;

    .line 137
    .line 138
    move-object v8, v0

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move-object v8, v7

    .line 141
    :goto_2
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    new-array v0, v0, [Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v7, v0

    .line 154
    check-cast v7, [Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    move-object v10, v7

    .line 157
    invoke-static/range {v8 .. v13}, Ldg0/d;->c([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lk31/f0;->b:Lk31/f0;

    .line 167
    .line 168
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lk31/f0;->d(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Ll40/l;

    .line 180
    .line 181
    const/16 v3, 0x10

    .line 182
    .line 183
    invoke-direct {v2, v3, v1, v0}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v2}, Lfg0/c;->a(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lnt0/a;

    .line 194
    .line 195
    const/4 v2, 0x6

    .line 196
    invoke-direct {v0, v1, v2}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v0}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lok0/n;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lok0/n;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lok0/n;->u:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto0/o;

    .line 4
    .line 5
    iget-object v0, v0, Loo0/d;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lto0/i;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    const-string v3, "list"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lto0/i;->a:Lcom/uc/newsfeed/source/model/HomeNewsFeed;

    .line 36
    .line 37
    sget v4, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->L:I

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->B:Loo0/f;

    .line 45
    .line 46
    iget-object v6, v5, Loo0/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v5, Loo0/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/uc/newsfeed/base/feed/FeedDiffCallback;->c:Lcom/uc/newsfeed/base/feed/FeedDiffCallback$a;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v2, "oldList"

    .line 78
    .line 79
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "newList"

    .line 83
    .line 84
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/uc/newsfeed/base/feed/FeedDiffCallback;

    .line 88
    .line 89
    invoke-direct {v2, v4, v6}, Lcom/uc/newsfeed/base/feed/FeedDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lcom/uc/newsfeed/source/model/HomeNewsFeed;->D:Lcom/uc/newsfeed/source/model/HomeNewsFeedAdapter;

    .line 93
    .line 94
    iget-object v3, v1, Lcom/uc/base_feed/HeaderFooterFeedAdapter;->z:Lqx/r;

    .line 95
    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    new-instance v3, Lqx/r;

    .line 99
    .line 100
    const/16 v4, 0x12

    .line 101
    .line 102
    invoke-direct {v3, v1, v4}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v1, Lcom/uc/base_feed/HeaderFooterFeedAdapter;->z:Lqx/r;

    .line 106
    .line 107
    :cond_0
    iget-object v1, v1, Lcom/uc/base_feed/HeaderFooterFeedAdapter;->z:Lqx/r;

    .line 108
    .line 109
    invoke-static {v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loz/i;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    iget-object v0, v0, Loz/a;->u:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/D/b;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/D/b;->a(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/inmobi/ads/InMobiBanner;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->x:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->u:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "scene"

    .line 14
    .line 15
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "clipboard"

    .line 22
    .line 23
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget-object v4, Le40/b$a;->y:Le40/b$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v5, "web"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    sget-object v4, Le40/b$a;->z:Le40/b$a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v5, "menu"

    .line 45
    .line 46
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    sget-object v4, Le40/b$a;->C:Le40/b$a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v5, "share"

    .line 56
    .line 57
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    sget-object v4, Le40/b$a;->D:Le40/b$a;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v5, "homepage"

    .line 67
    .line 68
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    sget-object v4, Le40/b$a;->E:Le40/b$a;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object v4, Le40/b$a;->A:Le40/b$a;

    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->w:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v4}, Lkb0/d;->b(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/util/ArrayList;Le40/b$a;)V

    .line 92
    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    const-string v3, ""

    .line 97
    .line 98
    :cond_5
    invoke-static {v3, v2, v1}, Ltb0/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v0, v0, Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 110
    .line 111
    sget-object v1, Le40/b$a;->z:Le40/b$a;

    .line 112
    .line 113
    if-eq v4, v1, :cond_6

    .line 114
    .line 115
    sget-object v1, Le40/b$a;->C:Le40/b$a;

    .line 116
    .line 117
    if-eq v4, v1, :cond_6

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/16 v2, 0x450

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->L:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->R:Ljava/util/Map;

    .line 12
    .line 13
    const-string v4, "scene"

    .line 14
    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "clipboard"

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget-object v4, Le40/b$a;->y:Le40/b$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v5, "web"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    sget-object v4, Le40/b$a;->z:Le40/b$a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v5, "menu"

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    sget-object v4, Le40/b$a;->C:Le40/b$a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v5, "share"

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    sget-object v4, Le40/b$a;->D:Le40/b$a;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v5, "homepage"

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    sget-object v4, Le40/b$a;->E:Le40/b$a;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object v4, Le40/b$a;->A:Le40/b$a;

    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->K:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v4}, Lkb0/d;->b(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/util/ArrayList;Le40/b$a;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v1}, Ltb0/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    instance-of v0, v0, Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 103
    .line 104
    sget-object v1, Le40/b$a;->z:Le40/b$a;

    .line 105
    .line 106
    if-eq v4, v1, :cond_5

    .line 107
    .line 108
    sget-object v1, Le40/b$a;->C:Le40/b$a;

    .line 109
    .line 110
    if-eq v4, v1, :cond_5

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v3, 0x450

    .line 124
    .line 125
    invoke-virtual {v0, v3, v1}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    sget-object v0, Li20/b;->a:Li20/b$a;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Li20/b$a;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    sget-object v0, Lh20/f;->a:Lh20/f;

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v0, "downloader"

    .line 150
    .line 151
    invoke-static {v2, v1, v0}, Lh20/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpb0/j;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v0, Lpb0/j;->x:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-le v3, v4, :cond_0

    .line 17
    .line 18
    move v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v0, Lpb0/j;->v:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "null cannot be cast to non-null type com.uc.browser.offline.ui.dialog.QualityChooseAdapter"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;

    .line 39
    .line 40
    iget-object v0, v0, Lpb0/j;->v:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v4}, Lcom/uc/browser/offline/ui/dialog/QualityChooseAdapter;->h(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/facebook/appevents/c;

    .line 8
    .line 9
    sget-object v2, Lq7/a;->a:Lq7/a;

    .line 10
    .line 11
    const-class v2, Lq7/a;

    .line 12
    .line 13
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    const-string v3, "$applicationId"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "$event"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lq7/c;->a:Lq7/c;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v3, Lq7/c;

    .line 37
    .line 38
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :try_start_1
    const-string v4, "applicationId"

    .line 46
    .line 47
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "appEvents"

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lq7/c;->a:Lq7/c;

    .line 56
    .line 57
    sget-object v5, Lq7/c$a;->u:Lq7/c$a;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v0, v1}, Lq7/c;->b(Lq7/c$a;Ljava/lang/String;Ljava/util/List;)Lq7/c$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_2
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Ll40/l;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqh0/f;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/l;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v0, v0, Lqh0/f;->x:Lqh0/b;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v2, Ldh0/u$b;->u:Ldh0/u$b;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Ldh0/u$b;->n:Ldh0/u$b;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, -0x1

    .line 27
    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object v2, Ldh0/u$b;->v:Ldh0/u$b;

    .line 33
    .line 34
    move-wide v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :goto_0
    invoke-virtual {v0, v2, v3, v4}, Lqh0/b;->b(Ldh0/u$b;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll40/l;->n:I

    .line 4
    .line 5
    const-string v2, "create bitmap == null"

    .line 6
    .line 7
    const-string v3, "local"

    .line 8
    .line 9
    const-string v4, "load_encode"

    .line 10
    .line 11
    const-string v5, "load_decode"

    .line 12
    .line 13
    const-string v6, "load_start"

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lqo0/d;

    .line 29
    .line 30
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lpo0/c;

    .line 33
    .line 34
    iget-object v3, v0, Lqo0/d;->u:Lpo0/e;

    .line 35
    .line 36
    iget-object v0, v0, Lqo0/d;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, v3, Lpo0/e;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    if-ltz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0, v13}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_0
    invoke-direct {v1}, Ll40/l;->l()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    invoke-direct {v1}, Ll40/l;->k()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-direct {v1}, Ll40/l;->j()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    invoke-direct {v1}, Ll40/l;->i()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    invoke-direct {v1}, Ll40/l;->h()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    invoke-direct {v1}, Ll40/l;->g()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_6
    invoke-direct {v1}, Ll40/l;->f()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_7
    invoke-direct {v1}, Ll40/l;->e()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_8
    invoke-direct {v1}, Ll40/l;->d()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_9
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lorg/libpag/PAGFile$LoadListener;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lorg/libpag/PAGFile;->b(Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_a
    invoke-direct {v1}, Ll40/l;->c()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_b
    invoke-direct {v1}, Ll40/l;->b()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_c
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lk31/a;

    .line 120
    .line 121
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lk31/a;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_d
    invoke-direct {v1}, Ll40/l;->a()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_e
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lk31/a;

    .line 140
    .line 141
    new-instance v3, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lk31/f0;->b:Lk31/f0;

    .line 147
    .line 148
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lk31/f0;->d(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, Lk31/a;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_f
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lsi/b$a;

    .line 166
    .line 167
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lio/flutter/plugins/imagepicker/g;

    .line 170
    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    const-string v0, "getM3U8Info_error"

    .line 174
    .line 175
    const-string v3, "get failed"

    .line 176
    .line 177
    invoke-virtual {v2, v10, v0, v3}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-wide v4, v0, Lsi/b$a;->a:J

    .line 187
    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v5, "size"

    .line 193
    .line 194
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-wide v4, v0, Lsi/b$a;->b:J

    .line 198
    .line 199
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "duration"

    .line 204
    .line 205
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v4, "tfDirs"

    .line 209
    .line 210
    iget-object v0, v0, Lsi/b$a;->c:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void

    .line 219
    :pswitch_10
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/uc/business/vnet/util/x;

    .line 222
    .line 223
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lcom/uc/business/vnet/util/y;

    .line 226
    .line 227
    sget-object v3, Ldh0/q;->a:Ldh0/q;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const/4 v9, 0x0

    .line 238
    const/16 v10, 0x78

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-static/range {v3 .. v10}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_11
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;

    .line 250
    .line 251
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Runnable;

    .line 254
    .line 255
    sget-boolean v3, Ln8/h;->a:Z

    .line 256
    .line 257
    if-eqz v3, :cond_3

    .line 258
    .line 259
    sget v3, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->E:I

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    :cond_3
    iget-boolean v3, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->C:Z

    .line 265
    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    sget-boolean v3, Ln8/h;->a:Z

    .line 269
    .line 270
    if-eqz v3, :cond_4

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    :cond_4
    iget-object v3, v0, Lio/flutter/embedding/android/FlutterFragment;->n:Lio/flutter/embedding/android/e;

    .line 276
    .line 277
    iget-object v4, v3, Lio/flutter/embedding/android/e;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 278
    .line 279
    iget-object v4, v4, Lio/flutter/embedding/engine/FlutterEngine;->d:Lio/flutter/embedding/engine/e;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v4, v3, v5}, Lio/flutter/embedding/engine/e;->b(Lio/flutter/embedding/android/b;Landroidx/lifecycle/Lifecycle;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->A:Lio/flutter/plugin/platform/h;

    .line 289
    .line 290
    if-nez v3, :cond_5

    .line 291
    .line 292
    new-instance v3, Lio/flutter/plugin/platform/h;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v5, v0, Lio/flutter/embedding/android/FlutterFragment;->n:Lio/flutter/embedding/android/e;

    .line 299
    .line 300
    iget-object v5, v5, Lio/flutter/embedding/android/e;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 301
    .line 302
    iget-object v5, v5, Lio/flutter/embedding/engine/FlutterEngine;->l:Lj31/j;

    .line 303
    .line 304
    invoke-direct {v3, v4, v5}, Lio/flutter/plugin/platform/h;-><init>(Landroid/app/Activity;Lj31/j;)V

    .line 305
    .line 306
    .line 307
    iput-object v3, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->A:Lio/flutter/plugin/platform/h;

    .line 308
    .line 309
    :cond_5
    iget-object v3, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->z:Lio/flutter/embedding/android/FlutterView;

    .line 310
    .line 311
    iget-object v4, v0, Lio/flutter/embedding/android/FlutterFragment;->n:Lio/flutter/embedding/android/e;

    .line 312
    .line 313
    iget-object v4, v4, Lio/flutter/embedding/android/e;->b:Lio/flutter/embedding/engine/FlutterEngine;

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Lio/flutter/embedding/android/FlutterView;->b(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v12, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->C:Z

    .line 319
    .line 320
    :cond_6
    iget-object v0, v0, Lcom/idlefish/flutterboost/containers/FlutterBoostFragment;->y:Llw/c;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_12
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 332
    .line 333
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, [Ljava/lang/String;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->F:Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v3, "fids"

    .line 346
    .line 347
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;->a:Lev0/e;

    .line 351
    .line 352
    if-eqz v3, :cond_7

    .line 353
    .line 354
    new-instance v4, Lpg0/m;

    .line 355
    .line 356
    const/16 v5, 0x13

    .line 357
    .line 358
    invoke-direct {v4, v0, v2, v13, v5}, Lpg0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 359
    .line 360
    .line 361
    check-cast v3, Lfv0/s;

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Lfv0/s;->a(Lwu0/a;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    return-void

    .line 367
    :pswitch_13
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ljava/util/List;

    .line 370
    .line 371
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    iget-object v0, v2, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->E:Lcom/uc/udrive/framework/ui/f;

    .line 382
    .line 383
    invoke-virtual {v0, v12, v13}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_8
    iget-object v0, v2, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->E:Lcom/uc/udrive/framework/ui/f;

    .line 388
    .line 389
    invoke-virtual {v0, v12, v12}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v2, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->G:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 393
    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 397
    .line 398
    .line 399
    :cond_9
    :goto_3
    return-void

    .line 400
    :pswitch_14
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lcom/uc/business/sniffhoverbutton/c;

    .line 403
    .line 404
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lcom/uc/business/sniffhoverbutton/a;

    .line 407
    .line 408
    iget-object v3, v0, Lcom/uc/business/sniffhoverbutton/c;->s:Landroid/os/Handler;

    .line 409
    .line 410
    sget-object v4, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 411
    .line 412
    iget v5, v0, Lcom/uc/business/sniffhoverbutton/c;->f:I

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    if-nez v2, :cond_a

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_a
    iget-object v4, v2, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 421
    .line 422
    const-string v6, "ev_ct"

    .line 423
    .line 424
    const-string/jumbo v14, "ucdrive"

    .line 425
    .line 426
    .line 427
    invoke-static {v6, v14}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    sget-object v14, Lcom/uc/business/sniffhoverbutton/h;->a:[I

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    aget v14, v14, v15

    .line 438
    .line 439
    if-eq v14, v12, :cond_e

    .line 440
    .line 441
    if-eq v14, v11, :cond_d

    .line 442
    .line 443
    if-eq v14, v9, :cond_c

    .line 444
    .line 445
    if-ne v14, v8, :cond_b

    .line 446
    .line 447
    const-string/jumbo v8, "ucplayer"

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 452
    .line 453
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_c
    const-string v8, "driveentrance_save"

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_d
    const-string/jumbo v8, "vpn"

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_e
    const-string v8, "download"

    .line 465
    .line 466
    :goto_4
    const-string/jumbo v9, "type"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    iget-object v8, v2, Lcom/uc/business/sniffhoverbutton/a;->d:Ljava/lang/String;

    .line 473
    .line 474
    if-nez v8, :cond_f

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_f
    move-object v7, v8

    .line 478
    :goto_5
    const-string v8, "refer_url"

    .line 479
    .line 480
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    sget-object v7, Lcom/uc/business/sniffhoverbutton/c$a;->n:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 484
    .line 485
    if-ne v4, v7, :cond_10

    .line 486
    .line 487
    const-string v4, "sniff_num"

    .line 488
    .line 489
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_10
    const-string v4, "entrance"

    .line 497
    .line 498
    const-string v5, "sniff_ball_guide_show"

    .line 499
    .line 500
    invoke-static {v4, v5, v6}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    :goto_6
    iget-object v4, v0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 507
    .line 508
    check-cast v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 509
    .line 510
    iget-object v5, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->A:Lnf0/d;

    .line 511
    .line 512
    const-string v6, "functionData"

    .line 513
    .line 514
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 518
    .line 519
    new-instance v7, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v8, "showGuidedState :"

    .line 522
    .line 523
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v6, " functionData:"

    .line 530
    .line 531
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v6, " needAnim:true"

    .line 538
    .line 539
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    const-string v7, "HoverView"

    .line 547
    .line 548
    invoke-static {v7, v6}, Lnf0/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v6, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 552
    .line 553
    sget-object v7, Lcom/uc/business/sniffhoverbutton/c$b;->v:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 554
    .line 555
    iput-object v7, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 556
    .line 557
    iget-object v7, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->w:Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;

    .line 558
    .line 559
    const-string v8, "guidedStateView"

    .line 560
    .line 561
    if-nez v7, :cond_11

    .line 562
    .line 563
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object v7, v10

    .line 567
    :cond_11
    invoke-virtual {v7, v2}, Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;->b(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->x:Lcom/uc/business/sniffhoverbutton/view/HoverStateContainer;

    .line 571
    .line 572
    const-string v7, "stateContainer"

    .line 573
    .line 574
    if-nez v2, :cond_12

    .line 575
    .line 576
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    move-object v2, v10

    .line 580
    :cond_12
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 581
    .line 582
    .line 583
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->w:Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;

    .line 584
    .line 585
    if-nez v2, :cond_13

    .line 586
    .line 587
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    move-object v2, v10

    .line 591
    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    instance-of v9, v2, Landroid/view/ViewGroup;

    .line 596
    .line 597
    if-eqz v9, :cond_14

    .line 598
    .line 599
    check-cast v2, Landroid/view/ViewGroup;

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_14
    move-object v2, v10

    .line 603
    :goto_7
    if-eqz v2, :cond_16

    .line 604
    .line 605
    iget-object v9, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->w:Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;

    .line 606
    .line 607
    if-nez v9, :cond_15

    .line 608
    .line 609
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move-object v9, v10

    .line 613
    :cond_15
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 614
    .line 615
    .line 616
    :cond_16
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->x:Lcom/uc/business/sniffhoverbutton/view/HoverStateContainer;

    .line 617
    .line 618
    if-nez v2, :cond_17

    .line 619
    .line 620
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    move-object v2, v10

    .line 624
    :cond_17
    iget-object v9, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->w:Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;

    .line 625
    .line 626
    if-nez v9, :cond_18

    .line 627
    .line 628
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object v9, v10

    .line 632
    :cond_18
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v6}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->e(Lcom/uc/business/sniffhoverbutton/c$b;)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->x:Lcom/uc/business/sniffhoverbutton/view/HoverStateContainer;

    .line 639
    .line 640
    if-nez v2, :cond_19

    .line 641
    .line 642
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object v2, v10

    .line 646
    :cond_19
    const/4 v6, 0x0

    .line 647
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->x:Lcom/uc/business/sniffhoverbutton/view/HoverStateContainer;

    .line 651
    .line 652
    if-nez v2, :cond_1a

    .line 653
    .line 654
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    move-object v2, v10

    .line 658
    :cond_1a
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->u:Lcom/uc/business/sniffhoverbutton/view/SilentStateView;

    .line 662
    .line 663
    const-string v6, "silentStateView"

    .line 664
    .line 665
    if-nez v2, :cond_1b

    .line 666
    .line 667
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move-object v2, v10

    .line 671
    :cond_1b
    iget-object v8, v4, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->x:Lcom/uc/business/sniffhoverbutton/view/HoverStateContainer;

    .line 672
    .line 673
    if-nez v8, :cond_1c

    .line 674
    .line 675
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    move-object v8, v10

    .line 679
    :cond_1c
    new-instance v9, Lnf0/i;

    .line 680
    .line 681
    invoke-direct {v9, v4, v12}, Lnf0/i;-><init>(Lcom/uc/business/sniffhoverbutton/HoverButtonView;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5}, Lnf0/d;->a()V

    .line 694
    .line 695
    .line 696
    new-instance v14, Lcom/yandex/mobile/ads/impl/np2;

    .line 697
    .line 698
    const/16 v15, 0xb

    .line 699
    .line 700
    move-object/from16 v17, v2

    .line 701
    .line 702
    move-object/from16 v16, v5

    .line 703
    .line 704
    move-object/from16 v18, v8

    .line 705
    .line 706
    move-object/from16 v19, v9

    .line 707
    .line 708
    invoke-direct/range {v14 .. v19}, Lcom/yandex/mobile/ads/impl/np2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Lnf0/f;

    .line 718
    .line 719
    invoke-direct {v2, v0, v11}, Lnf0/f;-><init>(Lcom/uc/business/sniffhoverbutton/c;I)V

    .line 720
    .line 721
    .line 722
    const-wide/16 v4, 0xbb8

    .line 723
    .line 724
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_15
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lcom/adsurge/adn/B/d;

    .line 731
    .line 732
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/B/d;->a(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_16
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 743
    .line 744
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, [J

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_17
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lm7/c;

    .line 755
    .line 756
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Ldh0/c;

    .line 759
    .line 760
    sget-object v3, Lm7/c;->s:Lm7/c$b;

    .line 761
    .line 762
    const-class v3, Lm7/c;

    .line 763
    .line 764
    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_1d

    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_1d
    :try_start_0
    const-string v4, "this$0"

    .line 772
    .line 773
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    const-string v4, "$queryPurchaseHistoryRunnable"

    .line 777
    .line 778
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v4, Ljava/util/ArrayList;

    .line 782
    .line 783
    iget-object v5, v0, Lm7/c;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 784
    .line 785
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v4, v2}, Lm7/c;->d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    .line 790
    .line 791
    goto :goto_8

    .line 792
    :catchall_0
    move-exception v0

    .line 793
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    :goto_8
    return-void

    .line 797
    :pswitch_18
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Llb0/f;

    .line 800
    .line 801
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Landroid/util/Pair;

    .line 804
    .line 805
    invoke-interface {v0, v2}, Llb0/f;->b(Landroid/util/Pair;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_19
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v14, v0

    .line 812
    check-cast v14, Ll6/m;

    .line 813
    .line 814
    iget-object v0, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Landroid/content/Context;

    .line 817
    .line 818
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 819
    .line 820
    .line 821
    move-result-wide v15

    .line 822
    move-object/from16 v17, v10

    .line 823
    .line 824
    new-instance v10, Ll6/i;

    .line 825
    .line 826
    invoke-direct {v10}, Ll6/i;-><init>()V

    .line 827
    .line 828
    .line 829
    move/from16 v18, v13

    .line 830
    .line 831
    iget-object v13, v14, Ll6/b;->a:Ljava/lang/String;

    .line 832
    .line 833
    iput-object v13, v10, Ll6/i;->a:Ljava/lang/String;

    .line 834
    .line 835
    iget v12, v14, Ll6/b;->b:I

    .line 836
    .line 837
    iput v12, v10, Ll6/i;->b:I

    .line 838
    .line 839
    iget v11, v14, Ll6/b;->c:I

    .line 840
    .line 841
    iput v11, v10, Ll6/i;->c:I

    .line 842
    .line 843
    iput-object v7, v14, Ll6/m;->j:Ljava/lang/String;

    .line 844
    .line 845
    iput-object v6, v14, Ll6/b;->g:Ljava/lang/String;

    .line 846
    .line 847
    :try_start_1
    invoke-virtual {v14}, Ll6/b;->d()V

    .line 848
    .line 849
    .line 850
    iput-object v5, v14, Ll6/b;->g:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v12, v11, v13}, Ll6/l;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    sget-object v6, Ll6/n$a;->a:Ll6/n;

    .line 857
    .line 858
    invoke-virtual {v6, v5}, Ll6/n;->a(Ljava/lang/String;)Ljava/io/File;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 863
    .line 864
    .line 865
    move-result-wide v21

    .line 866
    invoke-static {v11}, Ll6/l;->a(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    if-eqz v11, :cond_1e

    .line 871
    .line 872
    iput-object v3, v14, Ll6/m;->j:Ljava/lang/String;

    .line 873
    .line 874
    goto :goto_9

    .line 875
    :catch_0
    move-exception v0

    .line 876
    goto/16 :goto_d

    .line 877
    .line 878
    :catch_1
    move-exception v0

    .line 879
    goto/16 :goto_e

    .line 880
    .line 881
    :cond_1e
    :goto_9
    if-nez v11, :cond_21

    .line 882
    .line 883
    invoke-virtual {v14}, Ll6/b;->d()V

    .line 884
    .line 885
    .line 886
    iget-object v3, v14, Ll6/m;->i:Landroid/os/CancellationSignal;

    .line 887
    .line 888
    if-nez v3, :cond_1f

    .line 889
    .line 890
    new-instance v3, Landroid/os/CancellationSignal;

    .line 891
    .line 892
    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    .line 893
    .line 894
    .line 895
    iput-object v3, v14, Ll6/m;->i:Landroid/os/CancellationSignal;

    .line 896
    .line 897
    :cond_1f
    invoke-virtual {v14, v0}, Ll6/m;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    if-eqz v11, :cond_20

    .line 902
    .line 903
    const/4 v0, 0x1

    .line 904
    goto :goto_a

    .line 905
    :cond_20
    new-instance v0, Ljava/lang/Exception;

    .line 906
    .line 907
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :cond_21
    move/from16 v0, v18

    .line 912
    .line 913
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 914
    .line 915
    .line 916
    move-result-wide v2

    .line 917
    sub-long v2, v2, v21

    .line 918
    .line 919
    iput-wide v2, v10, Ll6/i;->i:J

    .line 920
    .line 921
    invoke-virtual {v14}, Ll6/b;->d()V

    .line 922
    .line 923
    .line 924
    iput-object v4, v14, Ll6/b;->g:Ljava/lang/String;

    .line 925
    .line 926
    new-instance v2, Ll6/w;

    .line 927
    .line 928
    invoke-direct {v2, v13}, Ll6/w;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 929
    .line 930
    .line 931
    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    iput v3, v2, Ll6/w;->a:I

    .line 936
    .line 937
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    iput v3, v2, Ll6/w;->b:I

    .line 942
    .line 943
    iput-object v11, v2, Ll6/w;->e:Landroid/graphics/Bitmap;

    .line 944
    .line 945
    iget-object v3, v14, Ll6/m;->j:Ljava/lang/String;

    .line 946
    .line 947
    iput-object v3, v2, Ll6/w;->g:Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v0, :cond_22

    .line 950
    .line 951
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 952
    .line 953
    .line 954
    move-result-wide v3

    .line 955
    invoke-virtual {v6, v11, v5}, Ll6/n;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 959
    .line 960
    .line 961
    move-result-wide v5

    .line 962
    sub-long/2addr v5, v3

    .line 963
    iput-wide v5, v10, Ll6/i;->j:J

    .line 964
    .line 965
    goto :goto_b

    .line 966
    :catch_2
    move-exception v0

    .line 967
    move-object/from16 v17, v2

    .line 968
    .line 969
    goto :goto_d

    .line 970
    :catch_3
    move-exception v0

    .line 971
    move-object/from16 v17, v2

    .line 972
    .line 973
    goto :goto_e

    .line 974
    :cond_22
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 975
    .line 976
    .line 977
    move-result-wide v3

    .line 978
    sub-long/2addr v3, v15

    .line 979
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    iput v0, v10, Ll6/i;->g:I

    .line 984
    .line 985
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    iput v0, v10, Ll6/i;->h:I

    .line 990
    .line 991
    iget-object v0, v14, Ll6/m;->j:Ljava/lang/String;

    .line 992
    .line 993
    iput-object v0, v10, Ll6/i;->f:Ljava/lang/String;

    .line 994
    .line 995
    iput-wide v3, v10, Ll6/i;->k:J

    .line 996
    .line 997
    iput-wide v3, v2, Ll6/w;->h:J
    :try_end_2
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 998
    .line 999
    :goto_c
    move/from16 v12, v18

    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    move-object/from16 v2, v17

    .line 1007
    .line 1008
    goto :goto_c

    .line 1009
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    move-object/from16 v2, v17

    .line 1014
    .line 1015
    const/4 v12, 0x1

    .line 1016
    :goto_f
    iput-object v7, v10, Ll6/i;->l:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v10}, Ll6/i;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    if-eqz v12, :cond_24

    .line 1022
    .line 1023
    iget v0, v14, Ll6/b;->e:I

    .line 1024
    .line 1025
    if-ne v0, v8, :cond_27

    .line 1026
    .line 1027
    iget-object v0, v14, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1028
    .line 1029
    if-eqz v0, :cond_27

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_23

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Ll6/a;

    .line 1046
    .line 1047
    iget-object v3, v14, Ll6/b;->g:Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-interface {v2, v3}, Ll6/a;->b(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_10

    .line 1053
    :cond_23
    iget-object v0, v14, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :cond_24
    sget-object v0, Ll6/f;->a:Ljava/util/List;

    .line 1060
    .line 1061
    iput-object v2, v14, Ll6/b;->f:Ll6/w;

    .line 1062
    .line 1063
    if-eqz v2, :cond_25

    .line 1064
    .line 1065
    iput v9, v14, Ll6/b;->e:I

    .line 1066
    .line 1067
    goto :goto_11

    .line 1068
    :cond_25
    const/4 v3, 0x2

    .line 1069
    iput v3, v14, Ll6/b;->e:I

    .line 1070
    .line 1071
    :goto_11
    iget-object v0, v14, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1072
    .line 1073
    if-eqz v0, :cond_27

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_26

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Ll6/a;

    .line 1090
    .line 1091
    invoke-interface {v3, v2, v7}, Ll6/a;->a(Ll6/w;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_26
    iget-object v0, v14, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1098
    .line 1099
    .line 1100
    :cond_27
    :goto_13
    return-void

    .line 1101
    :pswitch_1a
    move-object/from16 v17, v10

    .line 1102
    .line 1103
    move/from16 v18, v13

    .line 1104
    .line 1105
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 1106
    .line 1107
    move-object v10, v0

    .line 1108
    check-cast v10, Ll6/h;

    .line 1109
    .line 1110
    iget-object v0, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Landroid/content/Context;

    .line 1113
    .line 1114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v11

    .line 1118
    new-instance v13, Ll6/i;

    .line 1119
    .line 1120
    invoke-direct {v13}, Ll6/i;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    iget-object v14, v10, Ll6/b;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    iput-object v14, v13, Ll6/i;->a:Ljava/lang/String;

    .line 1126
    .line 1127
    iget v15, v10, Ll6/b;->b:I

    .line 1128
    .line 1129
    iput v15, v13, Ll6/i;->b:I

    .line 1130
    .line 1131
    iget v9, v10, Ll6/b;->c:I

    .line 1132
    .line 1133
    iput v9, v13, Ll6/i;->c:I

    .line 1134
    .line 1135
    iget-boolean v8, v10, Ll6/h;->k:Z

    .line 1136
    .line 1137
    iput-boolean v8, v13, Ll6/i;->n:Z

    .line 1138
    .line 1139
    iget-boolean v8, v10, Ll6/h;->l:Z

    .line 1140
    .line 1141
    iput-boolean v8, v13, Ll6/i;->o:Z

    .line 1142
    .line 1143
    iget-object v8, v10, Ll6/b;->h:Ljava/lang/String;

    .line 1144
    .line 1145
    iput-object v8, v13, Ll6/i;->m:Ljava/lang/String;

    .line 1146
    .line 1147
    iput-object v6, v10, Ll6/b;->g:Ljava/lang/String;

    .line 1148
    .line 1149
    :try_start_3
    invoke-virtual {v10}, Ll6/b;->d()V

    .line 1150
    .line 1151
    .line 1152
    iput-object v5, v10, Ll6/b;->g:Ljava/lang/String;

    .line 1153
    .line 1154
    iget-boolean v5, v10, Ll6/h;->k:Z

    .line 1155
    .line 1156
    if-eqz v5, :cond_28

    .line 1157
    .line 1158
    invoke-static {v15, v9, v14}, Ll6/l;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    goto :goto_14

    .line 1163
    :catch_4
    move-exception v0

    .line 1164
    goto/16 :goto_19

    .line 1165
    .line 1166
    :catch_5
    move-exception v0

    .line 1167
    goto/16 :goto_1a

    .line 1168
    .line 1169
    :cond_28
    move-object v5, v7

    .line 1170
    :goto_14
    iget-boolean v6, v10, Ll6/h;->k:Z

    .line 1171
    .line 1172
    if-eqz v6, :cond_29

    .line 1173
    .line 1174
    sget-object v6, Ll6/n$a;->a:Ll6/n;

    .line 1175
    .line 1176
    invoke-virtual {v6, v5}, Ll6/n;->a(Ljava/lang/String;)Ljava/io/File;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    goto :goto_15

    .line 1181
    :cond_29
    move-object/from16 v6, v17

    .line 1182
    .line 1183
    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v8

    .line 1187
    invoke-static {v6}, Ll6/l;->a(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    if-eqz v6, :cond_2a

    .line 1192
    .line 1193
    iput-object v3, v10, Ll6/h;->j:Ljava/lang/String;

    .line 1194
    .line 1195
    :cond_2a
    if-nez v6, :cond_2c

    .line 1196
    .line 1197
    iget-boolean v6, v10, Ll6/h;->k:Z

    .line 1198
    .line 1199
    invoke-virtual {v10, v0}, Ll6/h;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    if-eqz v0, :cond_2b

    .line 1204
    .line 1205
    move/from16 v24, v6

    .line 1206
    .line 1207
    move-object v6, v0

    .line 1208
    move/from16 v0, v24

    .line 1209
    .line 1210
    goto :goto_16

    .line 1211
    :cond_2b
    new-instance v0, Ljava/lang/Exception;

    .line 1212
    .line 1213
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    throw v0

    .line 1217
    :cond_2c
    move/from16 v0, v18

    .line 1218
    .line 1219
    :goto_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v22

    .line 1223
    sub-long v8, v22, v8

    .line 1224
    .line 1225
    iput-wide v8, v13, Ll6/i;->i:J

    .line 1226
    .line 1227
    invoke-virtual {v10}, Ll6/b;->d()V

    .line 1228
    .line 1229
    .line 1230
    iput-object v4, v10, Ll6/b;->g:Ljava/lang/String;

    .line 1231
    .line 1232
    new-instance v2, Ll6/w;

    .line 1233
    .line 1234
    invoke-direct {v2, v14}, Ll6/w;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/OperationCanceledException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1235
    .line 1236
    .line 1237
    :try_start_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    iput v4, v2, Ll6/w;->a:I

    .line 1242
    .line 1243
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    iput v4, v2, Ll6/w;->b:I

    .line 1248
    .line 1249
    iput-object v6, v2, Ll6/w;->e:Landroid/graphics/Bitmap;

    .line 1250
    .line 1251
    iget-object v4, v10, Ll6/h;->j:Ljava/lang/String;

    .line 1252
    .line 1253
    iput-object v4, v2, Ll6/w;->g:Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v0, :cond_2d

    .line 1256
    .line 1257
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v8

    .line 1261
    sget-object v0, Ll6/n$a;->a:Ll6/n;

    .line 1262
    .line 1263
    invoke-virtual {v0, v6, v5}, Ll6/n;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v4

    .line 1270
    sub-long/2addr v4, v8

    .line 1271
    iput-wide v4, v13, Ll6/i;->j:J

    .line 1272
    .line 1273
    goto :goto_17

    .line 1274
    :catch_6
    move-exception v0

    .line 1275
    move-object/from16 v17, v2

    .line 1276
    .line 1277
    goto :goto_19

    .line 1278
    :catch_7
    move-exception v0

    .line 1279
    move-object/from16 v17, v2

    .line 1280
    .line 1281
    goto :goto_1a

    .line 1282
    :cond_2d
    :goto_17
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    iput v0, v13, Ll6/i;->g:I

    .line 1287
    .line 1288
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    iput v0, v13, Ll6/i;->h:I

    .line 1293
    .line 1294
    iget-object v0, v10, Ll6/h;->j:Ljava/lang/String;

    .line 1295
    .line 1296
    iput-object v0, v13, Ll6/i;->f:Ljava/lang/String;
    :try_end_4
    .catch Landroid/os/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 1297
    .line 1298
    :goto_18
    move/from16 v0, v18

    .line 1299
    .line 1300
    goto :goto_1b

    .line 1301
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    move-object/from16 v2, v17

    .line 1306
    .line 1307
    goto :goto_18

    .line 1308
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    move-object/from16 v2, v17

    .line 1313
    .line 1314
    const/4 v0, 0x1

    .line 1315
    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v4

    .line 1319
    sub-long/2addr v4, v11

    .line 1320
    iput-wide v4, v13, Ll6/i;->k:J

    .line 1321
    .line 1322
    if-eqz v2, :cond_2e

    .line 1323
    .line 1324
    iput-wide v4, v2, Ll6/w;->h:J

    .line 1325
    .line 1326
    :cond_2e
    iput-object v7, v13, Ll6/i;->l:Ljava/lang/String;

    .line 1327
    .line 1328
    if-eqz v0, :cond_30

    .line 1329
    .line 1330
    iget v0, v10, Ll6/b;->e:I

    .line 1331
    .line 1332
    const/4 v2, 0x4

    .line 1333
    if-ne v0, v2, :cond_36

    .line 1334
    .line 1335
    iget-object v0, v10, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1336
    .line 1337
    if-eqz v0, :cond_36

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_2f

    .line 1348
    .line 1349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    check-cast v2, Ll6/a;

    .line 1354
    .line 1355
    iget-object v3, v10, Ll6/b;->g:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-interface {v2, v3}, Ll6/a;->b(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1c

    .line 1361
    :cond_2f
    iget-object v0, v10, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_21

    .line 1367
    :cond_30
    sget-object v0, Ll6/f;->a:Ljava/util/List;

    .line 1368
    .line 1369
    if-eqz v2, :cond_33

    .line 1370
    .line 1371
    iget-object v0, v10, Ll6/h;->j:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-eqz v0, :cond_31

    .line 1378
    .line 1379
    goto :goto_1e

    .line 1380
    :cond_31
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1381
    .line 1382
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    const/4 v3, 0x1

    .line 1386
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1387
    .line 1388
    sget-boolean v3, Lk6/a;->c:Z

    .line 1389
    .line 1390
    if-eqz v3, :cond_32

    .line 1391
    .line 1392
    sget-object v3, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 1393
    .line 1394
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 1399
    .line 1400
    goto :goto_1d

    .line 1401
    :cond_32
    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 1402
    .line 1403
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 1408
    .line 1409
    :goto_1d
    invoke-static {v14, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1410
    .line 1411
    .line 1412
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1413
    .line 1414
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1415
    .line 1416
    filled-new-array {v3, v0}, [I

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    aget v3, v0, v18

    .line 1421
    .line 1422
    const/16 v19, 0x1

    .line 1423
    .line 1424
    aget v0, v0, v19

    .line 1425
    .line 1426
    iput v3, v2, Ll6/w;->c:I

    .line 1427
    .line 1428
    iput v0, v2, Ll6/w;->d:I

    .line 1429
    .line 1430
    iput v3, v13, Ll6/i;->d:I

    .line 1431
    .line 1432
    iput v0, v13, Ll6/i;->e:I

    .line 1433
    .line 1434
    :cond_33
    :goto_1e
    iput-object v2, v10, Ll6/b;->f:Ll6/w;

    .line 1435
    .line 1436
    if-eqz v2, :cond_34

    .line 1437
    .line 1438
    const/4 v3, 0x3

    .line 1439
    iput v3, v10, Ll6/b;->e:I

    .line 1440
    .line 1441
    goto :goto_1f

    .line 1442
    :cond_34
    const/4 v3, 0x2

    .line 1443
    iput v3, v10, Ll6/b;->e:I

    .line 1444
    .line 1445
    :goto_1f
    iget-object v0, v10, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1446
    .line 1447
    if-eqz v0, :cond_36

    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_35

    .line 1458
    .line 1459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    check-cast v3, Ll6/a;

    .line 1464
    .line 1465
    invoke-interface {v3, v2, v7}, Ll6/a;->a(Ll6/w;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_20

    .line 1469
    :cond_35
    iget-object v0, v10, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1472
    .line 1473
    .line 1474
    :cond_36
    :goto_21
    invoke-virtual {v13}, Ll6/i;->toString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    return-void

    .line 1478
    :pswitch_1b
    move-object/from16 v17, v10

    .line 1479
    .line 1480
    move/from16 v18, v13

    .line 1481
    .line 1482
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object v2, v0

    .line 1485
    check-cast v2, Ll6/g;

    .line 1486
    .line 1487
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1488
    .line 1489
    .line 1490
    new-instance v3, Ll6/i;

    .line 1491
    .line 1492
    invoke-direct {v3}, Ll6/i;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    iget-object v0, v2, Ll6/b;->a:Ljava/lang/String;

    .line 1496
    .line 1497
    iput-object v0, v3, Ll6/i;->a:Ljava/lang/String;

    .line 1498
    .line 1499
    iget v7, v2, Ll6/b;->b:I

    .line 1500
    .line 1501
    iput v7, v3, Ll6/i;->b:I

    .line 1502
    .line 1503
    iget v7, v2, Ll6/b;->c:I

    .line 1504
    .line 1505
    iput v7, v3, Ll6/i;->c:I

    .line 1506
    .line 1507
    iput-object v6, v2, Ll6/b;->g:Ljava/lang/String;

    .line 1508
    .line 1509
    :try_start_5
    invoke-virtual {v2}, Ll6/b;->d()V

    .line 1510
    .line 1511
    .line 1512
    iput-object v5, v2, Ll6/b;->g:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    if-nez v5, :cond_37

    .line 1519
    .line 1520
    invoke-virtual {v2}, Ll6/b;->d()V

    .line 1521
    .line 1522
    .line 1523
    iput-object v4, v2, Ll6/b;->g:Ljava/lang/String;

    .line 1524
    .line 1525
    new-instance v4, Ll6/w;

    .line 1526
    .line 1527
    invoke-direct {v4, v0}, Ll6/w;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/OperationCanceledException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 1528
    .line 1529
    .line 1530
    :try_start_6
    throw v17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 1531
    :catch_8
    move-exception v0

    .line 1532
    move-object v10, v4

    .line 1533
    goto :goto_22

    .line 1534
    :catch_9
    move-exception v0

    .line 1535
    move-object/from16 v10, v17

    .line 1536
    .line 1537
    goto :goto_22

    .line 1538
    :catch_a
    move-exception v0

    .line 1539
    goto :goto_23

    .line 1540
    :cond_37
    :try_start_7
    new-instance v0, Ljava/lang/Exception;

    .line 1541
    .line 1542
    const-string/jumbo v4, "usb-device handId is empty"

    .line 1543
    .line 1544
    .line 1545
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    throw v0
    :try_end_7
    .catch Landroid/os/OperationCanceledException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 1549
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    move/from16 v12, v18

    .line 1554
    .line 1555
    goto :goto_24

    .line 1556
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    move-object/from16 v10, v17

    .line 1561
    .line 1562
    const/4 v12, 0x1

    .line 1563
    :goto_24
    iput-object v0, v3, Ll6/i;->l:Ljava/lang/String;

    .line 1564
    .line 1565
    invoke-virtual {v3}, Ll6/i;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    if-eqz v12, :cond_39

    .line 1569
    .line 1570
    iget v0, v2, Ll6/b;->e:I

    .line 1571
    .line 1572
    const/4 v3, 0x4

    .line 1573
    if-ne v0, v3, :cond_3c

    .line 1574
    .line 1575
    iget-object v0, v2, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1576
    .line 1577
    if-eqz v0, :cond_3c

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-eqz v3, :cond_38

    .line 1588
    .line 1589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    check-cast v3, Ll6/a;

    .line 1594
    .line 1595
    iget-object v4, v2, Ll6/b;->g:Ljava/lang/String;

    .line 1596
    .line 1597
    invoke-interface {v3, v4}, Ll6/a;->b(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_25

    .line 1601
    :cond_38
    iget-object v0, v2, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_28

    .line 1607
    :cond_39
    sget-object v3, Ll6/f;->a:Ljava/util/List;

    .line 1608
    .line 1609
    iput-object v10, v2, Ll6/b;->f:Ll6/w;

    .line 1610
    .line 1611
    if-eqz v10, :cond_3a

    .line 1612
    .line 1613
    const/4 v3, 0x3

    .line 1614
    iput v3, v2, Ll6/b;->e:I

    .line 1615
    .line 1616
    goto :goto_26

    .line 1617
    :cond_3a
    const/4 v3, 0x2

    .line 1618
    iput v3, v2, Ll6/b;->e:I

    .line 1619
    .line 1620
    :goto_26
    iget-object v3, v2, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1621
    .line 1622
    if-eqz v3, :cond_3c

    .line 1623
    .line 1624
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    if-eqz v4, :cond_3b

    .line 1633
    .line 1634
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    check-cast v4, Ll6/a;

    .line 1639
    .line 1640
    invoke-interface {v4, v10, v0}, Ll6/a;->a(Ll6/w;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_27

    .line 1644
    :cond_3b
    iget-object v0, v2, Ll6/b;->d:Ljava/util/ArrayList;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1647
    .line 1648
    .line 1649
    :cond_3c
    :goto_28
    return-void

    .line 1650
    :pswitch_1c
    move/from16 v18, v13

    .line 1651
    .line 1652
    iget-object v0, v1, Ll40/l;->u:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Lcom/uc/browser/media/player/business/preview/b;

    .line 1655
    .line 1656
    iget-object v2, v1, Ll40/l;->v:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v2, [B

    .line 1659
    .line 1660
    sget-object v3, Ll40/n;->c:Ll40/n$a;

    .line 1661
    .line 1662
    new-instance v4, Ljava/lang/String;

    .line 1663
    .line 1664
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1665
    .line 1666
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    const-string/jumbo v2, "vttContent"

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v2, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1681
    .line 1682
    .line 1683
    new-instance v3, Lkotlin/text/Regex;

    .line 1684
    .line 1685
    const-string v5, "\n"

    .line 1686
    .line 1687
    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    move/from16 v5, v18

    .line 1691
    .line 1692
    invoke-virtual {v3, v4, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v4

    .line 1700
    if-nez v4, :cond_3e

    .line 1701
    .line 1702
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    :goto_29
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    if-eqz v5, :cond_3e

    .line 1715
    .line 1716
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    check-cast v5, Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-nez v5, :cond_3d

    .line 1727
    .line 1728
    goto :goto_29

    .line 1729
    :cond_3d
    check-cast v3, Ljava/lang/Iterable;

    .line 1730
    .line 1731
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 1732
    .line 1733
    .line 1734
    move-result v4

    .line 1735
    const/16 v19, 0x1

    .line 1736
    .line 1737
    add-int/lit8 v4, v4, 0x1

    .line 1738
    .line 1739
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    goto :goto_2a

    .line 1744
    :cond_3e
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    :goto_2a
    check-cast v3, Ljava/util/Collection;

    .line 1749
    .line 1750
    const/4 v5, 0x0

    .line 1751
    new-array v4, v5, [Ljava/lang/String;

    .line 1752
    .line 1753
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    check-cast v3, [Ljava/lang/String;

    .line 1758
    .line 1759
    const/4 v5, 0x0

    .line 1760
    :goto_2b
    array-length v4, v3

    .line 1761
    if-ge v5, v4, :cond_5e

    .line 1762
    .line 1763
    aget-object v4, v3, v5

    .line 1764
    .line 1765
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    const/16 v19, 0x1

    .line 1770
    .line 1771
    add-int/lit8 v6, v6, -0x1

    .line 1772
    .line 1773
    const/4 v7, 0x0

    .line 1774
    const/4 v8, 0x0

    .line 1775
    :goto_2c
    const/16 v9, 0x20

    .line 1776
    .line 1777
    if-gt v7, v6, :cond_44

    .line 1778
    .line 1779
    if-nez v8, :cond_3f

    .line 1780
    .line 1781
    move v10, v7

    .line 1782
    goto :goto_2d

    .line 1783
    :cond_3f
    move v10, v6

    .line 1784
    :goto_2d
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 1785
    .line 1786
    .line 1787
    move-result v10

    .line 1788
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1789
    .line 1790
    .line 1791
    move-result v10

    .line 1792
    if-gtz v10, :cond_40

    .line 1793
    .line 1794
    const/4 v10, 0x1

    .line 1795
    goto :goto_2e

    .line 1796
    :cond_40
    const/4 v10, 0x0

    .line 1797
    :goto_2e
    if-nez v8, :cond_42

    .line 1798
    .line 1799
    if-nez v10, :cond_41

    .line 1800
    .line 1801
    const/4 v8, 0x1

    .line 1802
    goto :goto_2c

    .line 1803
    :cond_41
    add-int/lit8 v7, v7, 0x1

    .line 1804
    .line 1805
    goto :goto_2c

    .line 1806
    :cond_42
    if-nez v10, :cond_43

    .line 1807
    .line 1808
    goto :goto_2f

    .line 1809
    :cond_43
    add-int/lit8 v6, v6, -0x1

    .line 1810
    .line 1811
    goto :goto_2c

    .line 1812
    :cond_44
    :goto_2f
    add-int/lit8 v6, v6, 0x1

    .line 1813
    .line 1814
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    const-string v6, "-->"

    .line 1823
    .line 1824
    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v7

    .line 1828
    if-eqz v7, :cond_5d

    .line 1829
    .line 1830
    new-instance v7, Lkotlin/text/Regex;

    .line 1831
    .line 1832
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    const/4 v6, 0x0

    .line 1836
    invoke-virtual {v7, v4, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v6

    .line 1844
    if-nez v6, :cond_46

    .line 1845
    .line 1846
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v6

    .line 1850
    invoke-interface {v4, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v6

    .line 1854
    :goto_30
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v7

    .line 1858
    if-eqz v7, :cond_46

    .line 1859
    .line 1860
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    check-cast v7, Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1867
    .line 1868
    .line 1869
    move-result v7

    .line 1870
    if-nez v7, :cond_45

    .line 1871
    .line 1872
    goto :goto_30

    .line 1873
    :cond_45
    check-cast v4, Ljava/lang/Iterable;

    .line 1874
    .line 1875
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    const/16 v19, 0x1

    .line 1880
    .line 1881
    add-int/lit8 v6, v6, 0x1

    .line 1882
    .line 1883
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    goto :goto_31

    .line 1888
    :cond_46
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v4

    .line 1892
    :goto_31
    check-cast v4, Ljava/util/Collection;

    .line 1893
    .line 1894
    const/4 v6, 0x0

    .line 1895
    new-array v7, v6, [Ljava/lang/String;

    .line 1896
    .line 1897
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v4

    .line 1901
    check-cast v4, [Ljava/lang/String;

    .line 1902
    .line 1903
    aget-object v7, v4, v6

    .line 1904
    .line 1905
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1906
    .line 1907
    .line 1908
    move-result v6

    .line 1909
    const/16 v19, 0x1

    .line 1910
    .line 1911
    add-int/lit8 v6, v6, -0x1

    .line 1912
    .line 1913
    const/4 v8, 0x0

    .line 1914
    const/4 v10, 0x0

    .line 1915
    :goto_32
    if-gt v8, v6, :cond_4c

    .line 1916
    .line 1917
    if-nez v10, :cond_47

    .line 1918
    .line 1919
    move v11, v8

    .line 1920
    goto :goto_33

    .line 1921
    :cond_47
    move v11, v6

    .line 1922
    :goto_33
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 1923
    .line 1924
    .line 1925
    move-result v11

    .line 1926
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1927
    .line 1928
    .line 1929
    move-result v11

    .line 1930
    if-gtz v11, :cond_48

    .line 1931
    .line 1932
    const/4 v11, 0x1

    .line 1933
    goto :goto_34

    .line 1934
    :cond_48
    const/4 v11, 0x0

    .line 1935
    :goto_34
    if-nez v10, :cond_4a

    .line 1936
    .line 1937
    if-nez v11, :cond_49

    .line 1938
    .line 1939
    const/4 v10, 0x1

    .line 1940
    goto :goto_32

    .line 1941
    :cond_49
    add-int/lit8 v8, v8, 0x1

    .line 1942
    .line 1943
    goto :goto_32

    .line 1944
    :cond_4a
    if-nez v11, :cond_4b

    .line 1945
    .line 1946
    goto :goto_35

    .line 1947
    :cond_4b
    add-int/lit8 v6, v6, -0x1

    .line 1948
    .line 1949
    goto :goto_32

    .line 1950
    :cond_4c
    :goto_35
    add-int/lit8 v6, v6, 0x1

    .line 1951
    .line 1952
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v6

    .line 1956
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v6

    .line 1960
    invoke-static {v6}, Ll40/n$a;->a(Ljava/lang/String;)J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v6

    .line 1964
    const/16 v19, 0x1

    .line 1965
    .line 1966
    aget-object v4, v4, v19

    .line 1967
    .line 1968
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1969
    .line 1970
    .line 1971
    move-result v8

    .line 1972
    add-int/lit8 v8, v8, -0x1

    .line 1973
    .line 1974
    const/4 v10, 0x0

    .line 1975
    const/4 v11, 0x0

    .line 1976
    :goto_36
    if-gt v10, v8, :cond_52

    .line 1977
    .line 1978
    if-nez v11, :cond_4d

    .line 1979
    .line 1980
    move v12, v10

    .line 1981
    goto :goto_37

    .line 1982
    :cond_4d
    move v12, v8

    .line 1983
    :goto_37
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 1984
    .line 1985
    .line 1986
    move-result v12

    .line 1987
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1988
    .line 1989
    .line 1990
    move-result v12

    .line 1991
    if-gtz v12, :cond_4e

    .line 1992
    .line 1993
    const/4 v12, 0x1

    .line 1994
    goto :goto_38

    .line 1995
    :cond_4e
    const/4 v12, 0x0

    .line 1996
    :goto_38
    if-nez v11, :cond_50

    .line 1997
    .line 1998
    if-nez v12, :cond_4f

    .line 1999
    .line 2000
    const/4 v11, 0x1

    .line 2001
    goto :goto_36

    .line 2002
    :cond_4f
    add-int/lit8 v10, v10, 0x1

    .line 2003
    .line 2004
    goto :goto_36

    .line 2005
    :cond_50
    if-nez v12, :cond_51

    .line 2006
    .line 2007
    goto :goto_39

    .line 2008
    :cond_51
    add-int/lit8 v8, v8, -0x1

    .line 2009
    .line 2010
    goto :goto_36

    .line 2011
    :cond_52
    :goto_39
    add-int/lit8 v8, v8, 0x1

    .line 2012
    .line 2013
    invoke-virtual {v4, v10, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v4

    .line 2017
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v4

    .line 2021
    invoke-static {v4}, Ll40/n$a;->a(Ljava/lang/String;)J

    .line 2022
    .line 2023
    .line 2024
    add-int/lit8 v5, v5, 0x1

    .line 2025
    .line 2026
    aget-object v4, v3, v5

    .line 2027
    .line 2028
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2029
    .line 2030
    .line 2031
    move-result v8

    .line 2032
    const/16 v19, 0x1

    .line 2033
    .line 2034
    add-int/lit8 v8, v8, -0x1

    .line 2035
    .line 2036
    const/4 v10, 0x0

    .line 2037
    const/4 v11, 0x0

    .line 2038
    :goto_3a
    if-gt v10, v8, :cond_58

    .line 2039
    .line 2040
    if-nez v11, :cond_53

    .line 2041
    .line 2042
    move v12, v10

    .line 2043
    goto :goto_3b

    .line 2044
    :cond_53
    move v12, v8

    .line 2045
    :goto_3b
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 2046
    .line 2047
    .line 2048
    move-result v12

    .line 2049
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2050
    .line 2051
    .line 2052
    move-result v12

    .line 2053
    if-gtz v12, :cond_54

    .line 2054
    .line 2055
    const/4 v12, 0x1

    .line 2056
    goto :goto_3c

    .line 2057
    :cond_54
    const/4 v12, 0x0

    .line 2058
    :goto_3c
    if-nez v11, :cond_56

    .line 2059
    .line 2060
    if-nez v12, :cond_55

    .line 2061
    .line 2062
    const/4 v11, 0x1

    .line 2063
    goto :goto_3a

    .line 2064
    :cond_55
    add-int/lit8 v10, v10, 0x1

    .line 2065
    .line 2066
    goto :goto_3a

    .line 2067
    :cond_56
    if-nez v12, :cond_57

    .line 2068
    .line 2069
    goto :goto_3d

    .line 2070
    :cond_57
    add-int/lit8 v8, v8, -0x1

    .line 2071
    .line 2072
    goto :goto_3a

    .line 2073
    :cond_58
    :goto_3d
    add-int/lit8 v8, v8, 0x1

    .line 2074
    .line 2075
    invoke-virtual {v4, v10, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    new-instance v8, Lkotlin/text/Regex;

    .line 2084
    .line 2085
    const-string v9, "#xywh="

    .line 2086
    .line 2087
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    const/4 v9, 0x0

    .line 2091
    invoke-virtual {v8, v4, v9}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v8

    .line 2099
    if-nez v8, :cond_5a

    .line 2100
    .line 2101
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2102
    .line 2103
    .line 2104
    move-result v8

    .line 2105
    invoke-interface {v4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v8

    .line 2109
    :goto_3e
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    if-eqz v9, :cond_5a

    .line 2114
    .line 2115
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v9

    .line 2119
    check-cast v9, Ljava/lang/String;

    .line 2120
    .line 2121
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2122
    .line 2123
    .line 2124
    move-result v9

    .line 2125
    if-nez v9, :cond_59

    .line 2126
    .line 2127
    goto :goto_3e

    .line 2128
    :cond_59
    check-cast v4, Ljava/lang/Iterable;

    .line 2129
    .line 2130
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 2131
    .line 2132
    .line 2133
    move-result v8

    .line 2134
    const/16 v19, 0x1

    .line 2135
    .line 2136
    add-int/lit8 v8, v8, 0x1

    .line 2137
    .line 2138
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v4

    .line 2142
    goto :goto_3f

    .line 2143
    :cond_5a
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v4

    .line 2147
    :goto_3f
    check-cast v4, Ljava/util/Collection;

    .line 2148
    .line 2149
    const/4 v9, 0x0

    .line 2150
    new-array v8, v9, [Ljava/lang/String;

    .line 2151
    .line 2152
    invoke-interface {v4, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v4

    .line 2156
    check-cast v4, [Ljava/lang/String;

    .line 2157
    .line 2158
    aget-object v8, v4, v9

    .line 2159
    .line 2160
    const/16 v19, 0x1

    .line 2161
    .line 2162
    aget-object v4, v4, v19

    .line 2163
    .line 2164
    new-instance v8, Lkotlin/text/Regex;

    .line 2165
    .line 2166
    const-string v10, ","

    .line 2167
    .line 2168
    invoke-direct {v8, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v8, v4, v9}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v4

    .line 2175
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v8

    .line 2179
    if-nez v8, :cond_5c

    .line 2180
    .line 2181
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2182
    .line 2183
    .line 2184
    move-result v8

    .line 2185
    invoke-interface {v4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v8

    .line 2189
    :goto_40
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 2190
    .line 2191
    .line 2192
    move-result v9

    .line 2193
    if-eqz v9, :cond_5c

    .line 2194
    .line 2195
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v9

    .line 2199
    check-cast v9, Ljava/lang/String;

    .line 2200
    .line 2201
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2202
    .line 2203
    .line 2204
    move-result v9

    .line 2205
    if-nez v9, :cond_5b

    .line 2206
    .line 2207
    goto :goto_40

    .line 2208
    :cond_5b
    check-cast v4, Ljava/lang/Iterable;

    .line 2209
    .line 2210
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 2211
    .line 2212
    .line 2213
    move-result v8

    .line 2214
    const/16 v19, 0x1

    .line 2215
    .line 2216
    add-int/lit8 v8, v8, 0x1

    .line 2217
    .line 2218
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    goto :goto_41

    .line 2223
    :cond_5c
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v4

    .line 2227
    :goto_41
    check-cast v4, Ljava/util/Collection;

    .line 2228
    .line 2229
    const/4 v9, 0x0

    .line 2230
    new-array v8, v9, [Ljava/lang/String;

    .line 2231
    .line 2232
    invoke-interface {v4, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v4

    .line 2236
    check-cast v4, [Ljava/lang/String;

    .line 2237
    .line 2238
    aget-object v8, v4, v9

    .line 2239
    .line 2240
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2241
    .line 2242
    .line 2243
    move-result v8

    .line 2244
    const/16 v19, 0x1

    .line 2245
    .line 2246
    aget-object v10, v4, v19

    .line 2247
    .line 2248
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2249
    .line 2250
    .line 2251
    move-result v10

    .line 2252
    const/16 v20, 0x2

    .line 2253
    .line 2254
    aget-object v11, v4, v20

    .line 2255
    .line 2256
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2257
    .line 2258
    .line 2259
    move-result v11

    .line 2260
    const/16 v16, 0x3

    .line 2261
    .line 2262
    aget-object v4, v4, v16

    .line 2263
    .line 2264
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2265
    .line 2266
    .line 2267
    move-result v4

    .line 2268
    new-instance v12, Ll40/n;

    .line 2269
    .line 2270
    invoke-direct {v12}, Ll40/n;-><init>()V

    .line 2271
    .line 2272
    .line 2273
    iput-wide v6, v12, Ll40/n;->a:J

    .line 2274
    .line 2275
    new-instance v6, Landroid/graphics/Rect;

    .line 2276
    .line 2277
    add-int/2addr v11, v8

    .line 2278
    add-int/2addr v4, v10

    .line 2279
    invoke-direct {v6, v8, v10, v11, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2280
    .line 2281
    .line 2282
    iput-object v6, v12, Ll40/n;->b:Landroid/graphics/Rect;

    .line 2283
    .line 2284
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2285
    .line 2286
    .line 2287
    :goto_42
    const/16 v19, 0x1

    .line 2288
    .line 2289
    goto :goto_43

    .line 2290
    :cond_5d
    const/4 v9, 0x0

    .line 2291
    const/16 v16, 0x3

    .line 2292
    .line 2293
    const/16 v20, 0x2

    .line 2294
    .line 2295
    goto :goto_42

    .line 2296
    :goto_43
    add-int/lit8 v5, v5, 0x1

    .line 2297
    .line 2298
    goto/16 :goto_2b

    .line 2299
    .line 2300
    :cond_5e
    iput-object v2, v0, Lcom/uc/browser/media/player/business/preview/b;->y:Ljava/util/ArrayList;

    .line 2301
    .line 2302
    new-instance v3, Ljava/util/ArrayList;

    .line 2303
    .line 2304
    const/16 v4, 0xa

    .line 2305
    .line 2306
    invoke-static {v2, v4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2307
    .line 2308
    .line 2309
    move-result v4

    .line 2310
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v4

    .line 2321
    if-eqz v4, :cond_5f

    .line 2322
    .line 2323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v4

    .line 2327
    check-cast v4, Ll40/n;

    .line 2328
    .line 2329
    iget-wide v4, v4, Ll40/n;->a:J

    .line 2330
    .line 2331
    long-to-int v4, v4

    .line 2332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v4

    .line 2336
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    goto :goto_44

    .line 2340
    :cond_5f
    iput-object v3, v0, Lcom/uc/browser/media/player/business/preview/b;->z:Ljava/util/ArrayList;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/preview/b;->isEnable()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v2

    .line 2346
    if-eqz v2, :cond_60

    .line 2347
    .line 2348
    iget-object v0, v0, Lcom/uc/browser/media/player/business/preview/b;->A:Ll40/b;

    .line 2349
    .line 2350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2351
    .line 2352
    .line 2353
    move-result-wide v2

    .line 2354
    iput-wide v2, v0, Ll40/b;->b:J

    .line 2355
    .line 2356
    :cond_60
    return-void

    .line 2357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
