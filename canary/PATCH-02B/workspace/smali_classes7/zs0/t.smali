.class public Lzs0/t;
.super Lzs0/a;
.source "ProGuard"

# interfaces
.implements Lgt0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzs0/t$b;,
        Lzs0/t$a;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final b:Lcom/uc/udrive/framework/ui/f;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

.field public e:Lzs0/t$b;

.field public f:Lit0/a;

.field public final g:Lgt0/a;

.field public final h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Z

.field public k:Lku0/f;

.field public final l:Landroidx/lifecycle/ViewModelStoreOwner;

.field public m:Lzs0/t$a;

.field public final n:Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 9
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lzs0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgt0/a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lgt0/a;-><init>(Lgt0/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzs0/t;->g:Lgt0/a;

    .line 10
    .line 11
    new-instance v0, Lmu0/b$a;

    .line 12
    .line 13
    new-instance v1, Lzs0/j;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lzs0/j;-><init>(Lzs0/t;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmu0/b$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lzs0/f;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lzs0/f;-><init>(Lzs0/t;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lzs0/f;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p0, v3}, Lzs0/f;-><init>(Lzs0/t;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lzs0/f;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v3, p0, v4}, Lzs0/f;-><init>(Lzs0/t;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lzs0/f;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-direct {v4, p0, v5}, Lzs0/f;-><init>(Lzs0/t;I)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lzs0/t;->l:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 46
    .line 47
    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    .line 48
    .line 49
    new-instance v6, Lcom/uc/udrive/framework/ui/PageViewModel$PageViewModelFactory;

    .line 50
    .line 51
    invoke-direct {v6, p4, p3}, Lcom/uc/udrive/framework/ui/PageViewModel$PageViewModelFactory;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, p3, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 55
    .line 56
    .line 57
    const-class p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 58
    .line 59
    invoke-virtual {v5, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/uc/udrive/framework/ui/PageViewModel;

    .line 64
    .line 65
    check-cast p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 66
    .line 67
    iput-object p3, p0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 68
    .line 69
    iput-object p2, p0, Lzs0/t;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    new-instance p4, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iget-object v5, p0, Lzs0/a;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {p4, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object p4, p0, Lzs0/t;->c:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v7, -0x1

    .line 83
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance p4, Lcom/uc/udrive/framework/ui/f;

    .line 90
    .line 91
    invoke-direct {p4, v5}, Lcom/uc/udrive/framework/ui/f;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p4, p0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 95
    .line 96
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    iget-object p4, p0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 105
    .line 106
    new-instance v6, Lzs0/g;

    .line 107
    .line 108
    invoke-direct {v6, p0}, Lzs0/g;-><init>(Lzs0/t;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, p4, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->E:Law0/b;

    .line 112
    .line 113
    new-instance v6, Lzs0/g;

    .line 114
    .line 115
    invoke-direct {v6, p0}, Lzs0/g;-><init>(Lzs0/t;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, p4, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->S:Law0/e;

    .line 119
    .line 120
    const-string v6, "recover_bg_color"

    .line 121
    .line 122
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {p4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p4, p0, Lzs0/t;->c:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iget-object v6, p0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 132
    .line 133
    invoke-virtual {p4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object p4, p0, Lzs0/t;->c:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    new-instance v6, Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->e:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    new-instance v7, Lzs0/k;

    .line 148
    .line 149
    invoke-direct {v7, v6}, Lzs0/k;-><init>(Landroid/widget/ImageView;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, p2, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    .line 154
    .line 155
    sget v5, Lhs0/c;->udrive_upload_icon_width:I

    .line 156
    .line 157
    invoke-static {v5}, Lis0/i;->d(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/16 v7, 0xc

    .line 162
    .line 163
    const/16 v8, 0x15

    .line 164
    .line 165
    invoke-static {v5, v5, v7, v8}, Landroidx/work/impl/foreground/a;->D(IIII)Landroid/widget/RelativeLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v7, Lzs0/l;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance p4, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 181
    .line 182
    invoke-direct {p4, p0}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;-><init>(Lgt0/b;)V

    .line 183
    .line 184
    .line 185
    iput-object p4, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 186
    .line 187
    new-instance v5, Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v6, p1, Lgt0/a;->f:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lgt0/a;->d:Lcv0/a;

    .line 195
    .line 196
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, v5}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->s(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->r(Lbw0/e;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 208
    .line 209
    iput-object p3, p1, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->w:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 210
    .line 211
    iput-object p2, p1, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->x:Landroidx/lifecycle/LifecycleOwner;

    .line 212
    .line 213
    iget-object p1, p0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/uc/udrive/framework/ui/f;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    .line 217
    new-instance p4, Lzs0/m;

    .line 218
    .line 219
    invoke-direct {p4, p0}, Lzs0/m;-><init>(Lzs0/t;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 223
    .line 224
    .line 225
    new-instance p4, Lcom/uc/udrive/business/homepage/ui/adapter/UDriveLinearLayoutManager;

    .line 226
    .line 227
    iget-object v0, p0, Lzs0/a;->a:Landroid/content/Context;

    .line 228
    .line 229
    const/4 v5, 0x1

    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-direct {p4, v0, v5, v6}, Lcom/uc/udrive/business/homepage/ui/adapter/UDriveLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 235
    .line 236
    .line 237
    const/4 p4, 0x0

    .line 238
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 239
    .line 240
    .line 241
    iget-object p4, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 242
    .line 243
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->d:Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 249
    .line 250
    iget-object p1, p1, Luv0/a;->f:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 251
    .line 252
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->d:Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 258
    .line 259
    iget-object p1, p1, Luv0/a;->e:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 260
    .line 261
    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->d:Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 265
    .line 266
    iget-object p1, p1, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 267
    .line 268
    iget-object p1, p1, Luv0/a;->d:Lcom/uc/udrive/framework/livedata/QueueLiveData;

    .line 269
    .line 270
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    if-nez p4, :cond_0

    .line 280
    .line 281
    const-string p4, "85B40B8C9B3A93391BCBF337AD0395D1"

    .line 282
    .line 283
    invoke-static {p4, v6}, Lis0/j;->a(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_0
    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->e:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 300
    .line 301
    new-instance p4, Lzs0/n;

    .line 302
    .line 303
    invoke-direct {p4, p0}, Lzs0/n;-><init>(Lzs0/t;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2, p4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 307
    .line 308
    .line 309
    const-string p1, "DAF0365FA924EA8D79109EB484E16E9F"

    .line 310
    .line 311
    invoke-static {p1, v5}, Lis0/j;->a(Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_1

    .line 316
    .line 317
    iget-object p1, p3, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->f:Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 318
    .line 319
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 320
    .line 321
    new-instance p3, Lzs0/o;

    .line 322
    .line 323
    invoke-direct {p3}, Lcom/uc/udrive/viewmodel/StateDataObserver;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 327
    .line 328
    .line 329
    :cond_1
    new-instance p1, Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;

    .line 330
    .line 331
    iget-object p2, p0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 332
    .line 333
    iget-object p2, p2, Lcom/uc/udrive/framework/ui/f;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 334
    .line 335
    invoke-direct {p1, p2}, Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lzs0/t;->n:Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;

    .line 339
    .line 340
    new-instance p2, Lls0/c;

    .line 341
    .line 342
    const/4 p3, 0x1

    .line 343
    invoke-direct {p2, p0, p3}, Lls0/c;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    iput-object p2, p1, Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;->c:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzs0/t;->f:Lit0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lit0/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput-boolean v2, v0, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzs0/t;->g:Lgt0/a;

    .line 22
    .line 23
    iget-object v1, v0, Lgt0/a;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, v0, Lgt0/a;->b:Z

    .line 27
    .line 28
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcv0/a;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcv0/a;->o()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v4}, Lcv0/a;->i()Lcv0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput v2, v4, Lcv0/a;->v:I

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v1, v0, Lgt0/a;->h:Landroid/util/ArrayMap;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/util/ArrayMap;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lgt0/a;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 68
    .line 69
    invoke-virtual {v0}, Lgt0/a;->c()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->s(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/t;->g:Lgt0/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgt0/a;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->y:Lbt0/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbt0/o;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->y:Lbt0/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbt0/o;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzs0/t;->g:Lgt0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lgt0/a;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcv0/a;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcv0/a;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v3}, Lcv0/a;->i()Lcv0/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x3

    .line 30
    iput v4, v3, Lcv0/a;->v:I

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v0, Lgt0/a;->h:Landroid/util/ArrayMap;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/util/ArrayMap;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lgt0/a;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgt0/a;->c()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->s(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final i(Lcv0/a;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lzs0/t;->g:Lgt0/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgt0/a;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lzs0/t;->f:Lit0/a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Lit0/a;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, v0, Lgt0/a;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v0, Lgt0/a;->b:Z

    .line 20
    .line 21
    move v4, v2

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcv0/a;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcv0/a;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v5}, Lcv0/a;->i()Lcv0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-wide v7, p1, Lcv0/a;->n:J

    .line 46
    .line 47
    iget-wide v9, v5, Lcv0/a;->n:J

    .line 48
    .line 49
    cmp-long v5, v7, v9

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    iput v5, v6, Lcv0/a;->v:I

    .line 55
    .line 56
    iget-object v5, v0, Lgt0/a;->h:Landroid/util/ArrayMap;

    .line 57
    .line 58
    iget-wide v7, v6, Lcv0/a;->n:J

    .line 59
    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, v6, Lcv0/a;->J:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 67
    .line 68
    invoke-virtual {v5, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lgt0/a;->d()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v5, 0x3

    .line 76
    iput v5, v6, Lcv0/a;->v:I

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v1, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object p1, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 85
    .line 86
    invoke-virtual {v0}, Lgt0/a;->c()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->s(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 94
    .line 95
    iget-boolean v0, p1, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iput-boolean v2, p1, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 101
    .line 102
    :goto_3
    invoke-virtual {p1, v2}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->p(Z)V

    .line 103
    .line 104
    .line 105
    return v3
.end method

.method public final j()Lzs0/t$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lzs0/t;->e:Lzs0/t$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lzs0/t$b;

    .line 7
    .line 8
    new-instance v1, Lzs0/g;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lzs0/g;-><init>(Lzs0/t;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lzs0/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lzs0/t$b;-><init>(Landroid/content/Context;Lsu0/g;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzs0/t;->e:Lzs0/t$b;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lzs0/t;->e:Lzs0/t$b;

    .line 21
    .line 22
    return-object v0
.end method

.method public final k(ILcv0/a;)V
    .locals 4

    .line 1
    iget v0, p2, Lcv0/a;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lzs0/t;->g:Lgt0/a;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p2, Lcv0/a;->v:I

    .line 10
    .line 11
    iget-wide v2, p2, Lcv0/a;->n:J

    .line 12
    .line 13
    iget-object p2, v1, Lgt0/a;->h:Landroid/util/ArrayMap;

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lgt0/a;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v2, p2, Lcv0/a;->v:I

    .line 27
    .line 28
    iget-object v0, v1, Lgt0/a;->h:Landroid/util/ArrayMap;

    .line 29
    .line 30
    iget-wide v2, p2, Lcv0/a;->n:J

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p2, p2, Lcv0/a;->J:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 39
    .line 40
    invoke-virtual {v0, v2, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lgt0/a;->d()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p2, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "event_id"

    .line 12
    .line 13
    const-string v2, "2201"

    .line 14
    .line 15
    const-string v3, "ev_ct"

    .line 16
    .line 17
    const-string/jumbo v4, "ucdrive"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4, v1, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "spm"

    .line 25
    .line 26
    const-string v3, "drive.index.group.0"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "arg1"

    .line 32
    .line 33
    const-string v3, "group"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "status"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const-string p2, "1"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p2, "0"

    .line 49
    .line 50
    :goto_0
    const-string v0, "group_status"

    .line 51
    .line 52
    invoke-virtual {v1, v0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "group_ids"

    .line 56
    .line 57
    invoke-virtual {v1, p2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    new-array p1, p1, [Ljava/lang/String;

    .line 62
    .line 63
    const-string p2, "nbusi"

    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final m(Lcom/uc/udrive/model/entity/GroupChatEntity;)V
    .locals 7

    .line 1
    sget v0, Ldu0/b;->R:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2, p1}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 9
    .line 10
    invoke-static {v0}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->g:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->b:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "event_id"

    .line 29
    .line 30
    const-string v4, "2101"

    .line 31
    .line 32
    const-string v5, "ev_ct"

    .line 33
    .line 34
    const-string/jumbo v6, "ucdrive"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6, v3, v4}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "spm"

    .line 42
    .line 43
    const-string v5, "drive.index.group.0"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "arg1"

    .line 49
    .line 50
    const-string v5, "group"

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "status"

    .line 56
    .line 57
    invoke-virtual {v3, v4, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-string v0, "1"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v0, "0"

    .line 66
    .line 67
    :goto_0
    const-string v1, "group_status"

    .line 68
    .line 69
    invoke-virtual {v3, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "group_id"

    .line 81
    .line 82
    invoke-virtual {v3, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "group_name"

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "group_category"

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getCategoryLevel1()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3, v0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "nbusi"

    .line 104
    .line 105
    new-array v0, v2, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, v3, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzs0/t;->g:Lgt0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lgt0/a;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lgt0/a;->b:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcv0/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcv0/a;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v3}, Lcv0/a;->i()Lcv0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    iput v4, v3, Lcv0/a;->v:I

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lgt0/a;->h:Landroid/util/ArrayMap;

    .line 39
    .line 40
    iget-wide v5, v3, Lcv0/a;->n:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v3, v3, Lcv0/a;->J:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 49
    .line 50
    invoke-virtual {v4, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Lgt0/a;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgt0/a;->c()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->s(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
