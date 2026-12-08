.class public final Lw10/p$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw10/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw10/p$a;-><init>()V

    return-void
.end method

.method public static a(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;ZLw10/v;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lw10/g;)Lw10/e;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "coverClickListener"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "localDownloadClickListener"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "offlineDownloadClickListener"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 29
    .line 30
    const-string v3, "medias"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    sget-object v5, Lw10/p;->a:Lw10/p$a;

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p2}, Lw10/p$a;->b(Lcom/uc/browser/offline/sniffer/dto/Media;Lw10/v;)Lw10/w;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    invoke-static {v4}, Lw10/p$a;->d(Lcom/uc/browser/offline/sniffer/dto/Media;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_1
    iput-object v5, v4, Lcom/uc/browser/offline/sniffer/dto/Media;->fileName:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p2, Lw10/e$a;

    .line 86
    .line 87
    invoke-direct {p2}, Lw10/e$a;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lw10/u;

    .line 91
    .line 92
    new-instance v4, Landroid/text/SpannableString;

    .line 93
    .line 94
    const/16 v5, 0x7b8

    .line 95
    .line 96
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v4}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 104
    .line 105
    .line 106
    const-string v4, "title"

    .line 107
    .line 108
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p2, Lw10/e$a;->a:Lw10/u;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Lw10/e$a;->d(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v2, Lw10/p;->a:Lw10/p$a;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p0, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v4, v1

    .line 147
    check-cast v4, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move-object v1, v3

    .line 157
    :goto_1
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iget-object p0, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 162
    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    move-object v3, p0

    .line 170
    check-cast v3, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 171
    .line 172
    :cond_6
    move-object v6, v3

    .line 173
    const/16 v10, 0x40

    .line 174
    .line 175
    const-string v4, "player_video_download"

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    move v9, p1

    .line 179
    move-object v3, p2

    .line 180
    move-object v7, p3

    .line 181
    move-object v8, p4

    .line 182
    invoke-static/range {v2 .. v10}, Lw10/p$a;->e(Lw10/p$a;Lw10/e$a;Ljava/lang/String;ZLcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ZI)V

    .line 183
    .line 184
    .line 185
    const-string p0, "listener"

    .line 186
    .line 187
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v3, Lw10/e$a;->l:Lw10/g;

    .line 191
    .line 192
    invoke-virtual {v3}, Lw10/e$a;->a()Lw10/e;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static b(Lcom/uc/browser/offline/sniffer/dto/Media;Lw10/v;)Lw10/w;
    .locals 1

    .line 1
    new-instance v0, Lw10/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw10/w;-><init>(Lcom/uc/browser/offline/sniffer/dto/Media;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 13
    .line 14
    const-string p0, "download_video_task_play_icon.png"

    .line 15
    .line 16
    invoke-static {p0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lw10/w;->f:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object p1, v0, Lw10/w;->c:Lw10/v;

    .line 23
    .line 24
    const-string p0, "download_video_task_placeholder.png"

    .line 25
    .line 26
    invoke-static {p0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lw10/w;->e:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    const/high16 p0, 0x41880000    # 17.0f

    .line 33
    .line 34
    invoke-static {p0}, Ljr/p;->n(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lw10/w;->g:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {p0}, Ljr/p;->n(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lw10/w;->h:Ljava/lang/Integer;

    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, p1, v2, v2, v1}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/2addr p1, p0

    .line 17
    const-string v1, "download_common_dialog_link_icon.png"

    .line 18
    .line 19
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 43
    .line 44
    const-string v3, "default_themecolor"

    .line 45
    .line 46
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    invoke-virtual {v0, v2, p0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    const-string p0, " >"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/text/style/ImageSpan;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {p0, v1, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, p1

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, p0, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static d(Lcom/uc/browser/offline/sniffer/dto/Media;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lfi0/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/uc/browser/offline/sniffer/dto/Media$a;->c:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "."

    .line 65
    .line 66
    invoke-static {v0, v1, p0}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    return-object v0
.end method

.method public static e(Lw10/p$a;Lw10/e$a;Ljava/lang/String;ZLcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ZI)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p4

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p8, 0x40

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move v4, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v5

    .line 23
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v7, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 27
    .line 28
    instance-of v8, v7, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v8, :cond_4

    .line 31
    .line 32
    move-object v14, v7

    .line 33
    check-cast v14, Landroid/app/Activity;

    .line 34
    .line 35
    sget-object v8, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/uc/advertise/business/f0;->f()Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    new-instance v9, Lae0/k;

    .line 45
    .line 46
    const/16 v10, 0x12

    .line 47
    .line 48
    invoke-direct {v9, v10}, Lae0/k;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move/from16 v10, p3

    .line 52
    .line 53
    invoke-static {v8, v10, v9}, Lcom/uc/advertise/business/f0;->a(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;ZLkotlin/jvm/functions/Function0;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/uc/advertise/business/f0;->h()Lcom/uc/advertise/common/x0;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v13, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v13, v3

    .line 66
    :goto_2
    new-instance v9, Lw10/o;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object/from16 v15, p2

    .line 70
    .line 71
    move/from16 v16, v10

    .line 72
    .line 73
    move-object/from16 v10, p5

    .line 74
    .line 75
    invoke-direct/range {v9 .. v16}, Lw10/o;-><init>(Landroid/view/View$OnClickListener;ZZLcom/uc/advertise/common/x0;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    move-object v8, v9

    .line 79
    new-instance v9, Lw10/o;

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    move/from16 v16, p3

    .line 83
    .line 84
    invoke-direct/range {v9 .. v16}, Lw10/o;-><init>(Landroid/view/View$OnClickListener;ZZLcom/uc/advertise/common/x0;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lw10/q;

    .line 88
    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v9, v3

    .line 93
    :goto_3
    invoke-direct {v10, v13, v12, v9, v8}, Lw10/q;-><init>(Lcom/uc/advertise/common/x0;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const-string v8, "safeSetPrimaryButton unknown error, ContextManager.getContext() not is activity!"

    .line 98
    .line 99
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v9, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lw10/q;

    .line 105
    .line 106
    const/4 v13, 0x7

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    move-object/from16 v12, p5

    .line 112
    .line 113
    invoke-direct/range {v8 .. v14}, Lw10/q;-><init>(Lcom/uc/advertise/common/x0;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    move-object v10, v8

    .line 117
    :goto_4
    sget-object v8, Lcom/uc/advertise/common/x0;->v:Lcom/uc/advertise/common/x0;

    .line 118
    .line 119
    iget-boolean v9, v10, Lw10/q;->b:Z

    .line 120
    .line 121
    iget-object v11, v10, Lw10/q;->a:Lcom/uc/advertise/common/x0;

    .line 122
    .line 123
    if-ne v11, v8, :cond_5

    .line 124
    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 131
    .line 132
    const-string v12, "context"

    .line 133
    .line 134
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Lkg/c;->a:Lkg/d;

    .line 138
    .line 139
    sget-object v13, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 140
    .line 141
    invoke-virtual {v13}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v12, v7, v13, v3}, Lkg/d;->o(Landroid/content/Context;Ljava/lang/String;Lg20/c;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    const-string/jumbo v12, "view"

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v0, Lw10/e$a;->j:Landroid/view/View;

    .line 158
    .line 159
    :cond_5
    sget-object v7, Lw10/c;->a:Lw10/c;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v7, "builder"

    .line 165
    .line 166
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v7, "result"

    .line 170
    .line 171
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    const/4 v12, -0x1

    .line 180
    if-nez v11, :cond_6

    .line 181
    .line 182
    move v13, v12

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    sget-object v13, Lw10/d;->a:[I

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    aget v13, v13, v14

    .line 191
    .line 192
    :goto_5
    const/4 v14, 0x3

    .line 193
    const/4 v15, 0x2

    .line 194
    if-eq v13, v12, :cond_e

    .line 195
    .line 196
    if-eq v13, v5, :cond_e

    .line 197
    .line 198
    if-eq v13, v15, :cond_9

    .line 199
    .line 200
    if-ne v13, v14, :cond_8

    .line 201
    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    sget-object v12, Lw10/c$c;->n:Lw10/c$c;

    .line 205
    .line 206
    sget-object v13, Lw10/c$a;->v:Lw10/c$a;

    .line 207
    .line 208
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    sget-object v12, Lw10/c$c;->n:Lw10/c$c;

    .line 213
    .line 214
    sget-object v13, Lw10/c$a;->n:Lw10/c$a;

    .line 215
    .line 216
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_6
    if-eqz p7, :cond_f

    .line 220
    .line 221
    sget-object v12, Lw10/c$c;->u:Lw10/c$c;

    .line 222
    .line 223
    sget-object v13, Lw10/c$a;->u:Lw10/c$a;

    .line 224
    .line 225
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 230
    .line 231
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_9
    sget-object v12, Lvg0/x;->C:Lvg0/x;

    .line 236
    .line 237
    const-string v13, "noah_dl_scheme1_style"

    .line 238
    .line 239
    invoke-virtual {v12, v13}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v12, :cond_a

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_a
    const-string v12, "0"

    .line 247
    .line 248
    :goto_7
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-eqz v12, :cond_c

    .line 257
    .line 258
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-nez v12, :cond_b

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-ne v12, v5, :cond_c

    .line 270
    .line 271
    sget-object v12, Lw10/c$c;->n:Lw10/c$c;

    .line 272
    .line 273
    sget-object v13, Lw10/c$a;->v:Lw10/c$a;

    .line 274
    .line 275
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v12, Lw10/c$c;->u:Lw10/c$c;

    .line 279
    .line 280
    sget-object v13, Lw10/c$a;->n:Lw10/c$a;

    .line 281
    .line 282
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    if-eqz p7, :cond_f

    .line 286
    .line 287
    sget-object v12, Lw10/c$c;->v:Lw10/c$c;

    .line 288
    .line 289
    sget-object v13, Lw10/c$a;->u:Lw10/c$a;

    .line 290
    .line 291
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_c
    :goto_8
    sget-object v12, Lw10/c$c;->n:Lw10/c$c;

    .line 296
    .line 297
    sget-object v13, Lw10/c$a;->v:Lw10/c$a;

    .line 298
    .line 299
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    if-eqz p7, :cond_d

    .line 303
    .line 304
    sget-object v12, Lw10/c$c;->u:Lw10/c$c;

    .line 305
    .line 306
    sget-object v13, Lw10/c$a;->u:Lw10/c$a;

    .line 307
    .line 308
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_d
    sget-object v12, Lw10/c$c;->v:Lw10/c$c;

    .line 312
    .line 313
    sget-object v13, Lw10/c$a;->n:Lw10/c$a;

    .line 314
    .line 315
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_e
    sget-object v12, Lw10/c$c;->n:Lw10/c$c;

    .line 320
    .line 321
    sget-object v13, Lw10/c$a;->n:Lw10/c$a;

    .line 322
    .line 323
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    if-eqz p7, :cond_f

    .line 327
    .line 328
    sget-object v12, Lw10/c$c;->u:Lw10/c$c;

    .line 329
    .line 330
    sget-object v13, Lw10/c$a;->u:Lw10/c$a;

    .line 331
    .line 332
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_f
    :goto_9
    new-instance v12, Lw10/c$b;

    .line 336
    .line 337
    invoke-direct {v12, v7}, Lw10/c$b;-><init>(Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Lw10/c$c;->n:Lw10/c$c;

    .line 341
    .line 342
    iget-object v12, v12, Lw10/c$b;->a:Ljava/util/Map;

    .line 343
    .line 344
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lw10/c$a;

    .line 349
    .line 350
    iget-object v13, v10, Lw10/q;->d:Landroid/view/View$OnClickListener;

    .line 351
    .line 352
    iget-object v10, v10, Lw10/q;->c:Landroid/view/View$OnClickListener;

    .line 353
    .line 354
    const-string v14, "button"

    .line 355
    .line 356
    const/high16 v16, 0x41400000    # 12.0f

    .line 357
    .line 358
    if-eqz v7, :cond_2c

    .line 359
    .line 360
    invoke-static {v7, v2, v10, v13, v1}, Lw10/c;->c(Lw10/c$a;Lcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lw10/c$d;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget-object v5, v7, Lw10/c$d;->c:Lw10/b;

    .line 365
    .line 366
    if-ne v11, v8, :cond_10

    .line 367
    .line 368
    if-eqz v9, :cond_10

    .line 369
    .line 370
    const/4 v8, 0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_10
    move v8, v6

    .line 373
    :goto_a
    sget-object v9, Lw10/b;->u:Lw10/b;

    .line 374
    .line 375
    if-ne v5, v9, :cond_14

    .line 376
    .line 377
    if-eqz v8, :cond_14

    .line 378
    .line 379
    sget-object v8, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v8, Lpg/g;->a:Lpg/g;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lpg/g;->a()Log/c;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget v9, v8, Log/c;->c:I

    .line 394
    .line 395
    if-lez v9, :cond_11

    .line 396
    .line 397
    new-instance v8, Lpg/j;

    .line 398
    .line 399
    sget-object v11, Lpg/k;->w:Lpg/k;

    .line 400
    .line 401
    invoke-direct {v8, v11, v9}, Lpg/j;-><init>(Lpg/k;I)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_11
    iget-object v8, v8, Log/c;->a:Log/b;

    .line 406
    .line 407
    if-nez v8, :cond_12

    .line 408
    .line 409
    new-instance v8, Lpg/j;

    .line 410
    .line 411
    sget-object v9, Lpg/k;->n:Lpg/k;

    .line 412
    .line 413
    invoke-direct {v8, v9, v6, v15, v3}, Lpg/j;-><init>(Lpg/k;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_12
    check-cast v8, Lpg/g$a;

    .line 418
    .line 419
    iget-boolean v8, v8, Lpg/g$a;->d:Z

    .line 420
    .line 421
    if-eqz v8, :cond_13

    .line 422
    .line 423
    new-instance v8, Lpg/j;

    .line 424
    .line 425
    sget-object v9, Lpg/k;->v:Lpg/k;

    .line 426
    .line 427
    invoke-direct {v8, v9, v6, v15, v3}, Lpg/j;-><init>(Lpg/k;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_13
    new-instance v8, Lpg/j;

    .line 432
    .line 433
    sget-object v9, Lpg/k;->u:Lpg/k;

    .line 434
    .line 435
    invoke-direct {v8, v9, v6, v15, v3}, Lpg/j;-><init>(Lpg/k;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 436
    .line 437
    .line 438
    :goto_b
    iget-object v9, v8, Lpg/j;->a:Lpg/k;

    .line 439
    .line 440
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    sget-object v9, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_14
    new-instance v8, Lpg/j;

    .line 450
    .line 451
    sget-object v9, Lpg/k;->n:Lpg/k;

    .line 452
    .line 453
    invoke-direct {v8, v9, v6, v15, v3}, Lpg/j;-><init>(Lpg/k;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    .line 455
    .line 456
    :goto_c
    new-instance v9, Lw10/a;

    .line 457
    .line 458
    iget-object v11, v7, Lw10/c$d;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v9, v11, v5}, Lw10/a;-><init>(Ljava/lang/String;Lw10/b;)V

    .line 461
    .line 462
    .line 463
    sget-object v5, Lpg/k;->w:Lpg/k;

    .line 464
    .line 465
    iget-object v11, v8, Lpg/j;->a:Lpg/k;

    .line 466
    .line 467
    if-ne v11, v5, :cond_15

    .line 468
    .line 469
    move-object v5, v3

    .line 470
    goto :goto_d

    .line 471
    :cond_15
    iget-object v5, v7, Lw10/c$d;->e:Ljava/lang/CharSequence;

    .line 472
    .line 473
    :goto_d
    iput-object v5, v9, Lw10/a;->b:Ljava/lang/CharSequence;

    .line 474
    .line 475
    const-string v5, "default_button_white"

    .line 476
    .line 477
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iput v5, v9, Lw10/a;->g:I

    .line 482
    .line 483
    iput-boolean v4, v9, Lw10/a;->m:Z

    .line 484
    .line 485
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const-string v17, "default_button_gray"

    .line 490
    .line 491
    invoke-static/range {v17 .. v17}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-static {v5, v5, v5, v5, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, v9, Lw10/a;->l:Landroid/graphics/drawable/ShapeDrawable;

    .line 500
    .line 501
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-static/range {v17 .. v17}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v3, v3, v3, v3, v5}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iput-object v3, v9, Lw10/a;->k:Landroid/graphics/drawable/ShapeDrawable;

    .line 514
    .line 515
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static/range {v17 .. v17}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    move/from16 p8, v6

    .line 524
    .line 525
    const v6, 0x3e99999a    # 0.3f

    .line 526
    .line 527
    .line 528
    invoke-static {v6, v5}, Ljj0/v;->b(FI)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-static {v3, v3, v3, v3, v5}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iput-object v3, v9, Lw10/a;->j:Landroid/graphics/drawable/ShapeDrawable;

    .line 537
    .line 538
    invoke-static {}, Lw10/c;->b()Lw10/c$e;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget-object v5, v7, Lw10/c$d;->d:Ljava/lang/CharSequence;

    .line 543
    .line 544
    if-eqz v5, :cond_2a

    .line 545
    .line 546
    sget-object v6, Lw10/d;->d:[I

    .line 547
    .line 548
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result v17

    .line 552
    aget v6, v6, v17

    .line 553
    .line 554
    move-object/from16 v17, v5

    .line 555
    .line 556
    const/4 v5, 0x1

    .line 557
    if-eq v6, v5, :cond_17

    .line 558
    .line 559
    if-eq v6, v15, :cond_16

    .line 560
    .line 561
    move-object/from16 v21, v17

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_16
    const/16 v6, 0xeca

    .line 565
    .line 566
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    iget v8, v8, Lpg/j;->b:I

    .line 571
    .line 572
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    new-array v15, v5, [Ljava/lang/CharSequence;

    .line 577
    .line 578
    aput-object v8, v15, p8

    .line 579
    .line 580
    invoke-static {v6, v15}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    :goto_e
    move-object/from16 v21, v5

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_17
    const/16 v5, 0xecc

    .line 588
    .line 589
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    goto :goto_e

    .line 594
    :goto_f
    sget-object v5, Lpg/k;->n:Lpg/k;

    .line 595
    .line 596
    if-eq v11, v5, :cond_18

    .line 597
    .line 598
    const/4 v5, 0x1

    .line 599
    goto :goto_10

    .line 600
    :cond_18
    move/from16 v5, p8

    .line 601
    .line 602
    :goto_10
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    const/4 v6, 0x4

    .line 606
    const-string v8, "#875FFC"

    .line 607
    .line 608
    if-eqz v5, :cond_1a

    .line 609
    .line 610
    sget-object v11, Lw10/c$e;->w:Lw10/c$e;

    .line 611
    .line 612
    if-ne v3, v11, :cond_19

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_19
    const-string v8, "#2696FF"

    .line 616
    .line 617
    :goto_11
    new-instance v11, Lx10/n0;

    .line 618
    .line 619
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-direct {v11, v8}, Lx10/n0;-><init>(I)V

    .line 624
    .line 625
    .line 626
    :goto_12
    move/from16 v8, p8

    .line 627
    .line 628
    :goto_13
    move-object/from16 v19, v11

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_1a
    sget-object v11, Lw10/d;->b:[I

    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    aget v11, v11, v15

    .line 638
    .line 639
    const/4 v15, 0x1

    .line 640
    if-eq v11, v15, :cond_1c

    .line 641
    .line 642
    const/4 v15, 0x2

    .line 643
    if-eq v11, v15, :cond_1d

    .line 644
    .line 645
    const/4 v15, 0x3

    .line 646
    if-eq v11, v15, :cond_1c

    .line 647
    .line 648
    if-ne v11, v6, :cond_1b

    .line 649
    .line 650
    new-instance v11, Lx10/n0;

    .line 651
    .line 652
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    invoke-direct {v11, v8}, Lx10/n0;-><init>(I)V

    .line 657
    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 661
    .line 662
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_1c
    move/from16 v8, p8

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_1d
    new-instance v11, Lx10/n0;

    .line 670
    .line 671
    move/from16 v8, p8

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    const/4 v15, 0x1

    .line 675
    invoke-direct {v11, v8, v15, v6}, Lx10/n0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 676
    .line 677
    .line 678
    goto :goto_13

    .line 679
    :goto_14
    new-instance v11, Lx10/m0;

    .line 680
    .line 681
    invoke-direct {v11}, Lx10/m0;-><init>()V

    .line 682
    .line 683
    .line 684
    goto :goto_13

    .line 685
    :goto_15
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 686
    .line 687
    const/high16 v11, 0x41a00000    # 20.0f

    .line 688
    .line 689
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    const/4 v15, -0x2

    .line 694
    invoke-direct {v6, v15, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 695
    .line 696
    .line 697
    const v11, 0x800035

    .line 698
    .line 699
    .line 700
    iput v11, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 701
    .line 702
    if-eqz v5, :cond_1f

    .line 703
    .line 704
    :cond_1e
    :goto_16
    move v11, v8

    .line 705
    goto :goto_17

    .line 706
    :cond_1f
    sget-object v11, Lw10/d;->b:[I

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 709
    .line 710
    .line 711
    move-result v15

    .line 712
    aget v11, v11, v15

    .line 713
    .line 714
    const/4 v15, 0x1

    .line 715
    if-eq v11, v15, :cond_21

    .line 716
    .line 717
    const/4 v15, 0x2

    .line 718
    if-eq v11, v15, :cond_1e

    .line 719
    .line 720
    const/4 v15, 0x3

    .line 721
    if-eq v11, v15, :cond_21

    .line 722
    .line 723
    const/4 v15, 0x4

    .line 724
    if-ne v11, v15, :cond_20

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 728
    .line 729
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_21
    const/high16 v11, -0x3f000000    # -8.0f

    .line 734
    .line 735
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    :goto_17
    iput v11, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 740
    .line 741
    const-string v11, "constant_white"

    .line 742
    .line 743
    if-eqz v5, :cond_22

    .line 744
    .line 745
    goto :goto_18

    .line 746
    :cond_22
    sget-object v15, Lw10/d;->b:[I

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 749
    .line 750
    .line 751
    move-result v17

    .line 752
    aget v15, v15, v17

    .line 753
    .line 754
    const/4 v8, 0x1

    .line 755
    if-eq v15, v8, :cond_25

    .line 756
    .line 757
    const/4 v8, 0x2

    .line 758
    if-eq v15, v8, :cond_24

    .line 759
    .line 760
    const/4 v8, 0x3

    .line 761
    if-eq v15, v8, :cond_25

    .line 762
    .line 763
    const/4 v8, 0x4

    .line 764
    if-ne v15, v8, :cond_23

    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 768
    .line 769
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :cond_24
    const-string v11, "constant_white50"

    .line 774
    .line 775
    :cond_25
    :goto_18
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v22

    .line 783
    if-eqz v5, :cond_27

    .line 784
    .line 785
    :cond_26
    const/16 v23, 0x0

    .line 786
    .line 787
    goto :goto_1a

    .line 788
    :cond_27
    sget-object v5, Lw10/d;->b:[I

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    aget v5, v5, v8

    .line 795
    .line 796
    const/4 v15, 0x1

    .line 797
    if-eq v5, v15, :cond_29

    .line 798
    .line 799
    const/4 v15, 0x2

    .line 800
    if-eq v5, v15, :cond_26

    .line 801
    .line 802
    const/4 v15, 0x3

    .line 803
    if-eq v5, v15, :cond_29

    .line 804
    .line 805
    const/4 v8, 0x4

    .line 806
    if-ne v5, v8, :cond_28

    .line 807
    .line 808
    goto :goto_19

    .line 809
    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 810
    .line 811
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :cond_29
    :goto_19
    const/16 v23, 0x1

    .line 816
    .line 817
    :goto_1a
    new-instance v18, Lw10/s;

    .line 818
    .line 819
    move-object/from16 v20, v6

    .line 820
    .line 821
    invoke-direct/range {v18 .. v23}, Lw10/s;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v5, v18

    .line 825
    .line 826
    iput-object v5, v9, Lw10/a;->n:Lw10/s;

    .line 827
    .line 828
    :cond_2a
    sget-object v5, Lw10/c$e;->v:Lw10/c$e;

    .line 829
    .line 830
    const/4 v15, 0x1

    .line 831
    if-ne v3, v5, :cond_2b

    .line 832
    .line 833
    iput v15, v9, Lw10/a;->o:I

    .line 834
    .line 835
    :cond_2b
    iget-object v3, v7, Lw10/c$d;->b:Landroid/view/View$OnClickListener;

    .line 836
    .line 837
    iput-object v3, v9, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 838
    .line 839
    iput-boolean v15, v9, Lw10/a;->i:Z

    .line 840
    .line 841
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iput-object v9, v0, Lw10/e$a;->e:Lw10/a;

    .line 845
    .line 846
    :cond_2c
    sget-object v3, Lw10/c$c;->u:Lw10/c$c;

    .line 847
    .line 848
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lw10/c$a;

    .line 853
    .line 854
    const-string v5, "default_button_gray5"

    .line 855
    .line 856
    const-string v6, "default_gray"

    .line 857
    .line 858
    if-eqz v3, :cond_2d

    .line 859
    .line 860
    invoke-static {v3, v2, v10, v13, v1}, Lw10/c;->c(Lw10/c$a;Lcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lw10/c$d;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    new-instance v7, Lw10/a;

    .line 865
    .line 866
    iget-object v8, v3, Lw10/c$d;->a:Ljava/lang/String;

    .line 867
    .line 868
    iget-object v9, v3, Lw10/c$d;->c:Lw10/b;

    .line 869
    .line 870
    invoke-direct {v7, v8, v9}, Lw10/a;-><init>(Ljava/lang/String;Lw10/b;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    iput v8, v7, Lw10/a;->g:I

    .line 878
    .line 879
    iput-boolean v4, v7, Lw10/a;->m:Z

    .line 880
    .line 881
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    invoke-static {v8, v8, v8, v8, v9}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    iput-object v8, v7, Lw10/a;->l:Landroid/graphics/drawable/ShapeDrawable;

    .line 894
    .line 895
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    invoke-static {v8, v8, v8, v8, v9}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    iput-object v8, v7, Lw10/a;->k:Landroid/graphics/drawable/ShapeDrawable;

    .line 908
    .line 909
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    const v11, 0x3e99999a    # 0.3f

    .line 918
    .line 919
    .line 920
    invoke-static {v11, v9}, Ljj0/v;->b(FI)I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    invoke-static {v8, v8, v8, v8, v9}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    iput-object v8, v7, Lw10/a;->j:Landroid/graphics/drawable/ShapeDrawable;

    .line 929
    .line 930
    iget-object v3, v3, Lw10/c$d;->b:Landroid/view/View$OnClickListener;

    .line 931
    .line 932
    iput-object v3, v7, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 933
    .line 934
    const/4 v15, 0x1

    .line 935
    iput-boolean v15, v7, Lw10/a;->i:Z

    .line 936
    .line 937
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    iput-object v7, v0, Lw10/e$a;->f:Lw10/a;

    .line 941
    .line 942
    :cond_2d
    sget-object v3, Lw10/c$c;->v:Lw10/c$c;

    .line 943
    .line 944
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Lw10/c$a;

    .line 949
    .line 950
    if-eqz v3, :cond_31

    .line 951
    .line 952
    invoke-static {v3, v2, v10, v13, v1}, Lw10/c;->c(Lw10/c$a;Lcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lw10/c$d;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    new-instance v2, Lw10/a;

    .line 957
    .line 958
    iget-object v3, v1, Lw10/c$d;->a:Ljava/lang/String;

    .line 959
    .line 960
    iget-object v7, v1, Lw10/c$d;->c:Lw10/b;

    .line 961
    .line 962
    invoke-direct {v2, v3, v7}, Lw10/a;-><init>(Ljava/lang/String;Lw10/b;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    iput v3, v2, Lw10/a;->g:I

    .line 970
    .line 971
    iput-boolean v4, v2, Lw10/a;->m:Z

    .line 972
    .line 973
    iget-object v3, v1, Lw10/c$d;->f:Ljava/lang/String;

    .line 974
    .line 975
    iput-object v3, v2, Lw10/a;->c:Ljava/lang/String;

    .line 976
    .line 977
    iget-object v3, v1, Lw10/c$d;->g:Ljava/lang/String;

    .line 978
    .line 979
    iput-object v3, v2, Lw10/a;->d:Ljava/lang/String;

    .line 980
    .line 981
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 982
    .line 983
    const-string v4, "noah_dl_tertiary_tip_only"

    .line 984
    .line 985
    invoke-virtual {v3, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    if-eqz v3, :cond_2e

    .line 990
    .line 991
    goto :goto_1b

    .line 992
    :cond_2e
    const-string v3, "1"

    .line 993
    .line 994
    :goto_1b
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-eqz v3, :cond_30

    .line 1003
    .line 1004
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    if-nez v3, :cond_2f

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    const/4 v15, 0x1

    .line 1016
    if-ne v3, v15, :cond_30

    .line 1017
    .line 1018
    const/4 v6, 0x1

    .line 1019
    goto :goto_1d

    .line 1020
    :cond_30
    :goto_1c
    const/4 v6, 0x0

    .line 1021
    :goto_1d
    iput-boolean v6, v2, Lw10/a;->e:Z

    .line 1022
    .line 1023
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-static {v3, v3, v3, v3, v4}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    iput-object v3, v2, Lw10/a;->l:Landroid/graphics/drawable/ShapeDrawable;

    .line 1036
    .line 1037
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    invoke-static {v3, v3, v3, v3, v4}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    iput-object v3, v2, Lw10/a;->k:Landroid/graphics/drawable/ShapeDrawable;

    .line 1050
    .line 1051
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    const v11, 0x3e99999a    # 0.3f

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v11, v4}, Ljj0/v;->b(FI)I

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    invoke-static {v3, v3, v3, v3, v4}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    iput-object v3, v2, Lw10/a;->j:Landroid/graphics/drawable/ShapeDrawable;

    .line 1071
    .line 1072
    iget-object v1, v1, Lw10/c$d;->b:Landroid/view/View$OnClickListener;

    .line 1073
    .line 1074
    iput-object v1, v2, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 1075
    .line 1076
    const/4 v15, 0x1

    .line 1077
    iput-boolean v15, v2, Lw10/a;->i:Z

    .line 1078
    .line 1079
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v2, v0, Lw10/e$a;->g:Lw10/a;

    .line 1083
    .line 1084
    :cond_31
    return-void
.end method
