.class public final Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;
.super Lcom/uc/udrive/framework/ui/BasePage;
.source "ProGuard"

# interfaces
.implements Lgt0/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;",
        "Lcom/uc/udrive/framework/ui/BasePage;",
        "Lgt0/c;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "viewModelStore",
        "Lcom/uc/udrive/framework/ui/a;",
        "callback",
        "Lcom/uc/udrive/framework/ui/b;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;Lcom/uc/udrive/framework/ui/b;)V",
        "udrive_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final C:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

.field public final D:Lcom/uc/udrive/databinding/UdriveSavefilePageBinding;

.field public final E:Lcom/uc/udrive/framework/ui/f;

.field public final F:Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

.field public final G:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

.field public final H:Lkotlin/Lazy;

.field public final I:Lsu0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;Lcom/uc/udrive/framework/ui/b;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/uc/udrive/framework/ui/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/uc/udrive/framework/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/uc/udrive/framework/ui/BasePage;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/uc/udrive/framework/ui/a;Lcom/uc/udrive/framework/ui/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/uc/udrive/framework/ui/BasePage;->x:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->C:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/uc/udrive/framework/ui/BasePage;->x:Landroid/content/Context;

    .line 14
    .line 15
    const-string p3, "mBaseContext"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lsv0/m;->d(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget p3, Lcom/uc/udrive/databinding/UdriveSavefilePageBinding;->v:I

    .line 25
    .line 26
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget p4, Lhs0/f;->udrive_savefile_page:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, p4, v0, v1, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/uc/udrive/databinding/UdriveSavefilePageBinding;

    .line 39
    .line 40
    const-string p3, "inflate(...)"

    .line 41
    .line 42
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->D:Lcom/uc/udrive/databinding/UdriveSavefilePageBinding;

    .line 46
    .line 47
    new-instance p3, Lcom/uc/udrive/framework/ui/f;

    .line 48
    .line 49
    iget-object p4, p0, Lcom/uc/udrive/framework/ui/BasePage;->x:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {p3, p4}, Lcom/uc/udrive/framework/ui/f;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->E:Lcom/uc/udrive/framework/ui/f;

    .line 55
    .line 56
    const-class p4, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

    .line 57
    .line 58
    invoke-static {p0, p4}, Ltu0/b;->a(Landroid/content/Context;Ljava/lang/Class;)Lcom/uc/udrive/framework/ui/PageViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->F:Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

    .line 65
    .line 66
    new-instance v2, Lcom/uc/advertise/adapter/noah/k1;

    .line 67
    .line 68
    const/16 v3, 0x1c

    .line 69
    .line 70
    invoke-direct {v2, p0, v3}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->H:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v3, Lsu0/d;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/uc/udrive/framework/ui/BasePage;->x:Landroid/content/Context;

    .line 82
    .line 83
    new-instance v5, Lns0/c;

    .line 84
    .line 85
    invoke-direct {v5, p0}, Lns0/c;-><init>(Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v4, v5}, Lsu0/d;-><init>(Landroid/content/Context;Lsu0/c;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->I:Lsu0/d;

    .line 92
    .line 93
    const/16 v4, 0xa4a

    .line 94
    .line 95
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v3, Lsu0/d;->e:Ljava/lang/CharSequence;

    .line 100
    .line 101
    const/16 v4, 0x30

    .line 102
    .line 103
    invoke-static {v4}, Lsv0/m;->b(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p1, v3, v4}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->e(Lcom/uc/udrive/framework/ui/widget/DriveTitle$a;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;

    .line 115
    .line 116
    const/4 v3, -0x2

    .line 117
    invoke-virtual {p1, v2, v3}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->c(Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->d(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v2}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->b(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    invoke-direct {p1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 141
    .line 142
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    .line 147
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;-><init>(Lgt0/c;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->G:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 156
    .line 157
    new-instance p2, Lns0/c;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lns0/c;-><init>(Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p3, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->E:Law0/b;

    .line 163
    .line 164
    iget-object p2, p3, Lcom/uc/udrive/framework/ui/f;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/uc/udrive/framework/ui/BasePage;->x:Landroid/content/Context;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-direct {p1, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcom/uc/udrive/business/homepage/ui/task/HomeTaskDividerItemDecoration;

    .line 181
    .line 182
    invoke-direct {p1}, Lcom/uc/udrive/business/homepage/ui/task/HomeTaskDividerItemDecoration;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Le2/b;

    .line 192
    .line 193
    const/16 p2, 0x1a

    .line 194
    .line 195
    invoke-direct {p1, p0, p2}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p3, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->S:Law0/e;

    .line 199
    .line 200
    iget-object p1, p4, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;->b:Ltv0/a;

    .line 201
    .line 202
    iget-object p1, p1, Luv0/a;->d:Lcom/uc/udrive/framework/livedata/QueueLiveData;

    .line 203
    .line 204
    const-string p2, "getRefreshList(...)"

    .line 205
    .line 206
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p2, Lns0/a;

    .line 210
    .line 211
    invoke-direct {p2, p0, v1}, Lns0/a;-><init>(Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;I)V

    .line 212
    .line 213
    .line 214
    new-instance p3, Lcom/uc/browser/media/player2/plugins/playspeed/f;

    .line 215
    .line 216
    const/4 v0, 0x2

    .line 217
    invoke-direct {p3, p2, v0}, Lcom/uc/browser/media/player2/plugins/playspeed/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p4, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;->b:Ltv0/a;

    .line 224
    .line 225
    iget-object p2, p1, Luv0/a;->e:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 226
    .line 227
    const-string p3, "getLoadMoreList(...)"

    .line 228
    .line 229
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance p3, Lns0/a;

    .line 233
    .line 234
    invoke-direct {p3, p0, v3}, Lns0/a;-><init>(Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;I)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lcom/uc/browser/media/player2/plugins/playspeed/f;

    .line 238
    .line 239
    invoke-direct {v2, p3, v0}, Lcom/uc/browser/media/player2/plugins/playspeed/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p1, Luv0/a;->f:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 246
    .line 247
    const-string p2, "getDeleteResultList(...)"

    .line 248
    .line 249
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance p2, Lns0/a;

    .line 253
    .line 254
    invoke-direct {p2, p0, v0}, Lns0/a;-><init>(Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;I)V

    .line 255
    .line 256
    .line 257
    new-instance p3, Lcom/uc/browser/media/player2/plugins/playspeed/f;

    .line 258
    .line 259
    invoke-direct {p3, p2, v0}, Lcom/uc/browser/media/player2/plugins/playspeed/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p4, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;->a:Lev0/e;

    .line 266
    .line 267
    if-eqz p1, :cond_0

    .line 268
    .line 269
    new-instance p2, Lb3/b;

    .line 270
    .line 271
    invoke-direct {p2, v1, p4}, Lb3/b;-><init>(ZLjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    check-cast p1, Lfv0/s;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Lfv0/s;->a(Lwu0/a;)V

    .line 277
    .line 278
    .line 279
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->I:Lsu0/d;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsu0/d;->c:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->E(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public final E(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->I:Lsu0/d;

    .line 2
    .line 3
    iput-boolean p1, v0, Lsu0/d;->c:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/widget/DriveTitle$a;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->C:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->d(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->G:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean p1, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->v:Z

    .line 18
    .line 19
    iget-object v1, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->u:Lgt0/c;

    .line 20
    .line 21
    check-cast v1, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->I:Lsu0/d;

    .line 24
    .line 25
    iput-boolean p1, v2, Lsu0/d;->c:Z

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/uc/udrive/framework/ui/widget/DriveTitle$a;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->C:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->d(Z)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->x:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p1}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->w:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v2, "abc"

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->t()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->C:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 2
    .line 3
    return-object v0
.end method
