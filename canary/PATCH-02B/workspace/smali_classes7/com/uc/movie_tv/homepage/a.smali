.class public final Lcom/uc/movie_tv/homepage/a;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Ltj0/n;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lyn0/h;

.field public n:Z

.field public final u:Landroidx/viewpager2/widget/ViewPager2;

.field public final v:Lyn0/d;

.field public final w:Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;

.field public final x:Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

.field public final y:Lcom/uc/base_feed/pager/b;

.field public final z:Lyn0/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 26
    .line 27
    new-instance v3, Lyn0/d;

    .line 28
    .line 29
    invoke-direct {v3}, Lyn0/d;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/uc/movie_tv/homepage/a;->v:Lyn0/d;

    .line 33
    .line 34
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 35
    .line 36
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 37
    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/high16 v4, 0x41e00000    # 28.0f

    .line 45
    .line 46
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v5, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/high16 v4, 0x42180000    # 38.0f

    .line 53
    .line 54
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v5, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    new-instance v6, Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;

    .line 61
    .line 62
    const/16 v12, 0x18

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-direct/range {v6 .. v13}, Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;-><init>(FFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    iput-object v6, p0, Lcom/uc/movie_tv/homepage/a;->w:Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;

    .line 71
    .line 72
    new-instance v4, Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;-><init>(Lyn0/d;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lyn0/c;

    .line 78
    .line 79
    invoke-direct {v3}, Lyn0/c;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v4, Lcom/uc/base_feed/RecyclerViewFeedAdapter;->v:Ltr/d;

    .line 83
    .line 84
    new-instance v3, Lyn0/b;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lyn0/b;-><init>(Ltj0/n;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v4, Lcom/uc/base_feed/RecyclerViewFeedAdapter;->u:Ltr/g;

    .line 90
    .line 91
    iput-object v4, p0, Lcom/uc/movie_tv/homepage/a;->x:Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

    .line 92
    .line 93
    new-instance v3, Lcom/uc/base_feed/pager/b;

    .line 94
    .line 95
    new-instance v5, Lqo0/c;

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-direct {v5, p1, v7}, Lqo0/c;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, p1, v5}, Lcom/uc/base_feed/pager/b;-><init>(Landroid/content/Context;Lur/g;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v3, Lcom/uc/base_feed/pager/b;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 107
    .line 108
    .line 109
    const-string v8, "pager"

    .line 110
    .line 111
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lcom/uc/base_feed/pager/RecyclerTabLayout$configViewPage2$1;

    .line 115
    .line 116
    invoke-direct {v8, v3}, Lcom/uc/base_feed/pager/RecyclerTabLayout$configViewPage2$1;-><init>(Lcom/uc/base_feed/pager/b;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 120
    .line 121
    .line 122
    const-string v8, "indicator"

    .line 123
    .line 124
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v3, Lcom/uc/base_feed/pager/b;->w:Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lyn0/g;

    .line 133
    .line 134
    invoke-direct {v5, p0}, Lyn0/g;-><init>(Lcom/uc/movie_tv/homepage/a;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "listener"

    .line 138
    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v3, Lcom/uc/base_feed/pager/b;->u:Lcom/uc/base_feed/pager/TabLayoutAdapter;

    .line 143
    .line 144
    iput-object v5, v8, Lcom/uc/base_feed/pager/TabLayoutAdapter;->w:Lur/c;

    .line 145
    .line 146
    iput-object v3, p0, Lcom/uc/movie_tv/homepage/a;->y:Lcom/uc/base_feed/pager/b;

    .line 147
    .line 148
    invoke-static {v2, p1}, Le;->i(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v8, Lyn0/j;

    .line 153
    .line 154
    invoke-direct {v8, p1}, Lyn0/j;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v8, p0, Lcom/uc/movie_tv/homepage/a;->z:Lyn0/j;

    .line 158
    .line 159
    new-instance p1, Lyn0/h;

    .line 160
    .line 161
    invoke-direct {p1, p0, v2}, Lyn0/h;-><init>(Landroid/view/ViewGroup;I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/uc/movie_tv/homepage/a;->A:Lyn0/h;

    .line 165
    .line 166
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lcom/uc/kmp_movie_tv/g;->a:Lcom/uc/kmp_movie_tv/g;

    .line 170
    .line 171
    new-instance v9, Ly20/z;

    .line 172
    .line 173
    const/16 v10, 0x8

    .line 174
    .line 175
    invoke-direct {v9, v10}, Ly20/z;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v2, "getter"

    .line 182
    .line 183
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v9, Lcom/uc/kmp_movie_tv/g;->i:Ly20/z;

    .line 187
    .line 188
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    const/4 v9, -0x1

    .line 191
    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    const/high16 v10, 0x3f800000    # 1.0f

    .line 195
    .line 196
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 197
    .line 198
    const/high16 v10, 0x40a00000    # 5.0f

    .line 199
    .line 200
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 205
    .line 206
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Luh0/a;

    .line 212
    .line 213
    const/16 v3, 0xa

    .line 214
    .line 215
    invoke-direct {v2, p0, v3}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    const/high16 v3, 0x42300000    # 44.0f

    .line 224
    .line 225
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-direct {v2, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    const/high16 v3, 0x42400000    # 48.0f

    .line 238
    .line 239
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-direct {v2, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v4, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;->x:Lur/f;

    .line 250
    .line 251
    if-nez v2, :cond_0

    .line 252
    .line 253
    new-instance v2, Lur/f;

    .line 254
    .line 255
    invoke-direct {v2, v4}, Lur/f;-><init>(Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v4, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;->x:Lur/f;

    .line 259
    .line 260
    :cond_0
    iget-object v2, v4, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;->x:Lur/f;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/uc/kmp_movie_tv/g;->h:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object p1, Lcom/uc/kmp_movie_tv/g;->b:Ljava/util/ArrayList;

    .line 288
    .line 289
    sget-boolean v0, Lcom/uc/kmp_movie_tv/g;->g:Z

    .line 290
    .line 291
    if-nez v0, :cond_2

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const/4 v2, 0x0

    .line 298
    if-eqz v0, :cond_1

    .line 299
    .line 300
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->a()Lz71/c;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v3, Lcom/uc/kmp_movie_tv/c;

    .line 305
    .line 306
    invoke-direct {v3, v1, v2}, Lx41/h;-><init>(ILw41/a;)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x3

    .line 310
    invoke-static {v0, v2, v2, v3, v1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 311
    .line 312
    .line 313
    :cond_1
    invoke-static {v2}, Lcom/uc/kmp_movie_tv/g;->d(Lyn0/g;)V

    .line 314
    .line 315
    .line 316
    :cond_2
    sput-boolean v7, Lcom/uc/kmp_movie_tv/g;->g:Z

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lcom/uc/movie_tv/homepage/a;->b(Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/uc/movie_tv/homepage/a;->v:Lyn0/d;

    .line 8
    .line 9
    iget-object v2, v1, Lyn0/d;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lyn0/d;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ltj0/m$d;

    .line 28
    .line 29
    invoke-direct {v2}, Ltj0/m$d;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "obj"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lyn0/d;->a(I)Lcom/uc/kmp_movie_tv/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v0, "arg1"

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lvn0/e;->a:Lvn0/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget v0, Lvn0/e;->c:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iget-object v3, p0, Lcom/uc/movie_tv/homepage/a;->x:Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v2, v1}, Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/uc/kmp_movie_tv/g;->a:Lcom/uc/kmp_movie_tv/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-boolean v1, Lcom/uc/kmp_movie_tv/g;->j:Z

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lyn0/g;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lyn0/g;-><init>(Lcom/uc/movie_tv/homepage/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/uc/kmp_movie_tv/g;->d(Lyn0/g;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/movie_tv/homepage/a;->y:Lcom/uc/base_feed/pager/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "list"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/base_feed/pager/b;->u:Lcom/uc/base_feed/pager/TabLayoutAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/uc/base_feed/pager/TabLayoutAdapter;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/uc/movie_tv/homepage/a;->v:Lyn0/d;

    .line 39
    .line 40
    iget-object v3, v2, Lyn0/d;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/uc/movie_tv/homepage/a;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Lyn0/d;->a(I)Lcom/uc/kmp_movie_tv/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lyn0/d;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/uc/movie_tv/homepage/ChannelsDiffCallback;->c:Lcom/uc/movie_tv/homepage/ChannelsDiffCallback$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v1, "oldList"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "newList"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/uc/movie_tv/homepage/ChannelsDiffCallback;

    .line 85
    .line 86
    invoke-direct {v1, v0, p1}, Lcom/uc/movie_tv/homepage/ChannelsDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/uc/movie_tv/homepage/a;->x:Lcom/uc/movie_tv/homepage/ChannelsPageAdapter;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;->z:Lup/a;

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    new-instance v0, Lup/a;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v0, p1, v2}, Lup/a;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;->z:Lup/a;

    .line 102
    .line 103
    :cond_0
    iget-object p1, p1, Lcom/uc/base_feed/pager/RecyclerViewPagerAdapter;->z:Lup/a;

    .line 104
    .line 105
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lr8/c1;

    .line 113
    .line 114
    const/16 v0, 0x1c

    .line 115
    .line 116
    invoke-direct {p1, v0, p0, v3}, Lr8/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/kmp_movie_tv/g;->a:Lcom/uc/kmp_movie_tv/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "listener"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/uc/movie_tv/homepage/a;->A:Lyn0/h;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/uc/kmp_movie_tv/g;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/kmp_movie_tv/g;->a:Lcom/uc/kmp_movie_tv/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "listener"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/uc/movie_tv/homepage/a;->A:Lyn0/h;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/uc/kmp_movie_tv/g;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s0(ILtj0/m$d;Ltj0/m$d;)V
    .locals 3

    .line 1
    sget-object v0, Lvn0/e;->a:Lvn0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lvn0/e;->l:I

    .line 7
    .line 8
    const-string v1, "obj"

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    sget-object p1, Lcom/uc/kmp_movie_tv/g;->a:Lcom/uc/kmp_movie_tv/g;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-boolean p2, Lcom/uc/kmp_movie_tv/g;->j:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p3, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p2, Lyn0/g;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lyn0/g;-><init>(Lcom/uc/movie_tv/homepage/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/uc/kmp_movie_tv/g;->d(Lyn0/g;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p3, :cond_b

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p3, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget v0, Lvn0/e;->h:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/uc/movie_tv/homepage/a;->z:Lyn0/j;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, v2, Lyn0/j;->v:Z

    .line 56
    .line 57
    iget-object p1, v2, Lyn0/j;->u:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sget v0, Lvn0/e;->i:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, v2, Lyn0/j;->v:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    sget v0, Lvn0/e;->m:I

    .line 72
    .line 73
    if-ne p1, v0, :cond_a

    .line 74
    .line 75
    sget-object p1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Ltj0/m$d$a;->c(Ltj0/m$d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/uc/kmp_movie_tv/w;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p2, p1, Lcom/uc/kmp_movie_tv/w;->b:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 p2, 0x0

    .line 92
    :goto_0
    if-eqz p2, :cond_b

    .line 93
    .line 94
    sget-object p2, Lvn0/d;->a:Lvn0/d;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/uc/kmp_movie_tv/w;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string p2, "keyword"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p3, Lvn0/d;->b:Lof0/b;

    .line 110
    .line 111
    if-eqz p3, :cond_9

    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lvg0/y$a;->a:Lvg0/y;

    .line 117
    .line 118
    const-string p3, "movie_tv_search_keyword_suffix"

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p2, p3, v0}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const-string p3, " "

    .line 136
    .line 137
    invoke-static {p1, p3, p2}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_1
    sget-object p2, Lqy/h;->z:Lqy/h;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lqy/h;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Lnj0/b;

    .line 151
    .line 152
    invoke-direct {p2}, Lnj0/b;-><init>()V

    .line 153
    .line 154
    .line 155
    const/16 p3, 0x6c

    .line 156
    .line 157
    iput p3, p2, Lnj0/b;->j:I

    .line 158
    .line 159
    iput-object p1, p2, Lnj0/b;->a:Ljava/lang/String;

    .line 160
    .line 161
    const/16 p3, 0x3e9

    .line 162
    .line 163
    iput p3, p2, Lnj0/b;->n:I

    .line 164
    .line 165
    new-instance p3, Landroid/os/Message;

    .line 166
    .line 167
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    const/16 p2, 0x468

    .line 173
    .line 174
    iput p2, p3, Landroid/os/Message;->what:I

    .line 175
    .line 176
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, p3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 181
    .line 182
    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const-string p2, ""

    .line 187
    .line 188
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const/4 p3, 0x3

    .line 197
    const/4 v0, 0x0

    .line 198
    const/16 v1, 0x40d

    .line 199
    .line 200
    invoke-virtual {p2, v1, p3, v0, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_2
    return-void

    .line 204
    :cond_a
    sget p2, Lvn0/e;->n:I

    .line 205
    .line 206
    if-ne p1, p2, :cond_b

    .line 207
    .line 208
    if-eqz p3, :cond_b

    .line 209
    .line 210
    iget-boolean p1, p0, Lcom/uc/movie_tv/homepage/a;->n:Z

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p3, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_b
    return-void
.end method
