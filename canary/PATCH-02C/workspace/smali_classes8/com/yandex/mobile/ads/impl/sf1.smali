.class public final Lcom/yandex/mobile/ads/impl/sf1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/uf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/tf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/rf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/uf1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/uf1;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/tf1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/tf1;-><init>()V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/rf1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/rf1;-><init>()V

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/sf1;-><init>(Lcom/yandex/mobile/ads/impl/uf1;Lcom/yandex/mobile/ads/impl/tf1;Lcom/yandex/mobile/ads/impl/rf1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/uf1;Lcom/yandex/mobile/ads/impl/tf1;Lcom/yandex/mobile/ads/impl/rf1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/uf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/tf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/rf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "overlappingViewsProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlappingRectsProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlappingAreaEvaluator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sf1;->a:Lcom/yandex/mobile/ads/impl/uf1;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sf1;->b:Lcom/yandex/mobile/ads/impl/tf1;

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sf1;->c:Lcom/yandex/mobile/ads/impl/rf1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewRect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getContext(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ju1;->t0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v1, v3, :cond_6

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sf1;->a:Lcom/yandex/mobile/ads/impl/uf1;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/uf1;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sf1;->b:Lcom/yandex/mobile/ads/impl/tf1;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "overlappingViews"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/view/View;

    .line 80
    .line 81
    new-instance v4, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v3, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    iget v5, p2, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3, v5}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v3, v5}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 145
    .line 146
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 147
    .line 148
    iget v5, p2, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3, v5}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    .line 165
    .line 166
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3, v5}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v3, v1

    .line 197
    check-cast v3, Landroid/graphics/Rect;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-lez v4, :cond_3

    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-lez v3, :cond_3

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v1, 0x64

    .line 220
    .line 221
    if-le v0, v1, :cond_5

    .line 222
    .line 223
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1;->c:Lcom/yandex/mobile/ads/impl/rf1;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/rf1;->a(Landroid/graphics/Rect;Ljava/util/List;)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    return p1

    .line 237
    :cond_6
    return v2
.end method
