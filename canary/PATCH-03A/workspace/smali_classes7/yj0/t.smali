.class public final Lyj0/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Len0/e;
.implements Lcom/airbnb/lottie/b;
.implements Ltr/g;
.implements Lfw0/a;
.implements Lxx0/b;
.implements Ldz/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyj0/t;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->a(Lcom/yolo/music/view/hotmusic/HPHomeFragment;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/airbnb/lottie/v;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lze0/g;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/airbnb/lottie/v;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/airbnb/lottie/v;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lze0/g;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public e(ILandroid/content/Context;)Ltr/b;
    .locals 2

    .line 1
    const-string p1, "context"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzn0/o;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lzn0/o;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lzn0/b;

    .line 14
    .line 15
    new-instance v0, Luh0/a;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, p2, v1}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzy/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lzy/d;->K:I

    .line 10
    .line 11
    sget v2, Lzy/d;->N:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lzy/d;->I:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lzy/d;->I:Landroid/view/View;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Lzy/d;->D:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/edit/NavigationSiteEditAdapter;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/edit/NavigationSiteEditAdapter;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/NavigationSitesDiffCallback;

    .line 45
    .line 46
    invoke-direct {v1, v2, p1}, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/NavigationSitesDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "num"

    .line 65
    .line 66
    const-string v1, "ev_sub"

    .line 67
    .line 68
    const-string/jumbo v2, "uc_navi"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v1, v2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 76
    .line 77
    const-string v5, "edit"

    .line 78
    .line 79
    const-string v6, "nav_edit_start"

    .line 80
    .line 81
    const-string v7, "nav"

    .line 82
    .line 83
    invoke-virtual {v4, v7, v5, v6, v3}, Lcom/uc/browser/statis/UserTrackManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v7, "nav_edit_display"

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    const-string v5, "nav"

    .line 101
    .line 102
    const-string v6, "edit"

    .line 103
    .line 104
    invoke-virtual/range {v4 .. v9}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public i(Ljava/lang/Object;Lfw0/b;)V
    .locals 2

    .line 1
    iget v0, p0, Lyj0/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "loadLocalData onSucceed: "

    .line 11
    .line 12
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "UserFilePathDao"

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lvs0/a;

    .line 30
    .line 31
    new-instance v0, Lwu0/d;

    .line 32
    .line 33
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gtz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object p1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2, v0}, Lvs0/a;->x(Lwu0/d;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "loadLocalData onSucceed: "

    .line 60
    .line 61
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v0, "UserFilePathDao"

    .line 72
    .line 73
    invoke-static {v0, p2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lf;

    .line 79
    .line 80
    new-instance v0, Lwu0/d;

    .line 81
    .line 82
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-gtz v1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iput-object p1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 98
    iput-object p1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p2, v0}, Lf;->x(Lwu0/d;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    iget-object p2, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, La20/i;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "loadLocalData onSucceed: "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "UserFileListDao"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/uc/udrive/model/entity/UserFileListEntity;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/uc/udrive/model/entity/UserFileListEntity;-><init>()V

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/uc/udrive/model/entity/UserFileListEntity;->setFileListEntities(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    new-instance p1, Lwu0/d;

    .line 140
    .line 141
    invoke-direct {p1}, Lwu0/d;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileListEntity;->getFileListEntities()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-gtz v1, :cond_5

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    iput-object v0, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    iput-object v0, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 159
    .line 160
    :goto_4
    invoke-virtual {p2, p1}, La20/i;->x(Lwu0/d;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v1, "saveRecentData onSucceed: "

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " isCleanCache=true"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "RecentListDao"

    .line 186
    .line 187
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lct/b;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p2}, Lct/b;->i(Ljava/lang/Object;Lfw0/b;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    iget v0, p0, Lyj0/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxi0/b;

    .line 9
    .line 10
    iget-object v1, v0, Lxi0/b;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzx0/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/unity3d/scar/adapter/common/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object v2, v0, Lxi0/b;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lxx0/c;

    .line 19
    .line 20
    iget-object v2, v2, Lxx0/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lxi0/b;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lby0/j;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxi0/b;

    .line 33
    .line 34
    iget-object v1, v0, Lxi0/b;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lzx0/a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/unity3d/scar/adapter/common/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v2, v0, Lxi0/b;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lxx0/c;

    .line 43
    .line 44
    iget-object v2, v2, Lxx0/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lxi0/b;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lby0/f;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lyj0/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    new-instance v1, Lwu0/d;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lwu0/d;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lf;

    .line 16
    .line 17
    new-instance v1, Lwu0/d;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v1, v2, p1}, Lwu0/d;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lf;->j(Lwu0/d;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, La20/i;

    .line 30
    .line 31
    new-instance v1, Lwu0/d;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-direct {v1, v2, p1}, Lwu0/d;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, La20/i;->j(Lwu0/d;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    const-string p1, "RecentListDao"

    .line 42
    .line 43
    const-string v0, "saveRecentData onFailed: -1-1"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lyj0/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyj0/x;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, v0, Lyj0/x;->f:Lhd0/q2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x45d

    .line 22
    .line 23
    iput v1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p2, v0, Lyj0/x;->f:Lhd0/q2;

    .line 28
    .line 29
    iget-object p2, p2, Lhd0/q2;->u:Lhd0/b3;

    .line 30
    .line 31
    iget-object p2, p2, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lyj0/t;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lyj0/v;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, v0, Lyj0/v;->e:Lyj0/u;

    .line 48
    .line 49
    invoke-interface {v1}, Lyj0/u;->e()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p1, Landroid/os/Message;->what:I

    .line 54
    .line 55
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p2, v0, Lyj0/v;->e:Lyj0/u;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lyj0/u;->a(Landroid/os/Message;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
