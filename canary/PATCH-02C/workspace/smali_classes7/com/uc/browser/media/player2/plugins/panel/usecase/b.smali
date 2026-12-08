.class public final Lcom/uc/browser/media/player2/plugins/panel/usecase/b;
.super Lcom/uc/browser/media/player2/plugins/panel/usecase/a;
.source "ProGuard"


# instance fields
.field public final d:Lp80/d;

.field public final e:Ls60/e;


# direct methods
.method public constructor <init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;Z)V
    .locals 1
    .param p1    # Ln90/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uc/browser/media/player2/plugins/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluginEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelPlugin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;Z)V

    .line 3
    new-instance p2, Lp80/d;

    invoke-virtual {p1}, Ln90/c;->a()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->c:Z

    .line 5
    invoke-direct {p2, p3, v0}, Lp80/d;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;->d:Lp80/d;

    const/16 p3, 0x16b

    .line 6
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getUCString(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p2, p2, Lp80/d;->n:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    move-result-object p1

    sget p2, Le80/e;->l:I

    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    invoke-virtual {p1, p2}, Lcom/uc/browser/media2/player/XPlayer;->S(I)Ln90/b;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.uc.browser.media.player.plugins.quality.QualityPlugin"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls60/e;

    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;->e:Ls60/e;

    return-void
.end method

.method public synthetic constructor <init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;->d:Lp80/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;->e:Ls60/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, v0, Ls60/e;->x:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroidx/media3/datasource/cache/a;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ls60/e;->m()Lcom/uc/browser/media2/player/config/a$e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ls60/f;

    .line 51
    .line 52
    iget-object v5, v5, Ls60/f;->a:Lcom/uc/browser/media2/player/config/a$e;

    .line 53
    .line 54
    if-ne v5, v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v4, -0x1

    .line 61
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    move v5, v3

    .line 71
    :goto_2
    if-ge v5, v2, :cond_4

    .line 72
    .line 73
    new-instance v6, Ln80/c$a;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ls60/f;

    .line 80
    .line 81
    iget-object v7, v7, Ls60/f;->a:Lcom/uc/browser/media2/player/config/a$e;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/uc/browser/media2/player/config/a$e;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v8, "toString(...)"

    .line 88
    .line 89
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ls60/f;

    .line 97
    .line 98
    iget-boolean v8, v8, Ls60/f;->b:Z

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    new-instance v8, Ln80/b$a;

    .line 103
    .line 104
    const/16 v9, 0xe

    .line 105
    .line 106
    invoke-static {v9}, Lsv0/m;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    sget-object v10, Ln80/a;->u:Ln80/a;

    .line 111
    .line 112
    const-string v11, "panel_item_pro_vip_corner_icon.png"

    .line 113
    .line 114
    invoke-direct {v8, v11, v9, v10}, Ln80/b$a;-><init>(Ljava/lang/String;ILn80/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const/4 v8, 0x0

    .line 119
    :goto_3
    if-ne v5, v4, :cond_3

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move v9, v3

    .line 124
    :goto_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-direct {v6, v7, v8, v9, v10}, Ln80/c$a;-><init>(Ljava/lang/String;Ln80/b;ZLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v1, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;->d:Lp80/d;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lp80/d;->u:Lp80/a;

    .line 143
    .line 144
    const-string v3, "items"

    .line 145
    .line 146
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v2, Lp80/a;->u:Lcom/uc/browser/media/player2/plugins/panel/ui/list/ListPanelAdapter;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lah0/f;

    .line 161
    .line 162
    const/16 v3, 0xc

    .line 163
    .line 164
    invoke-direct {v0, p0, v4, v3}, Lah0/f;-><init>(Ljava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    new-instance v0, La;

    .line 171
    .line 172
    const/16 v1, 0xd

    .line 173
    .line 174
    invoke-direct {v0, p0, v1}, La;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const-string v1, "listener"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v2, Lp80/a;->v:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
