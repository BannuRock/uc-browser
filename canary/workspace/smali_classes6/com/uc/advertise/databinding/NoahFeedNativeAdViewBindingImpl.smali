.class public Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;
.super Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;
.source "ProGuard"


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public G:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->H:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/uc/advertise/n1;->ad_logo_container:I

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/uc/advertise/n1;->bottom_bar:I

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    const/16 v0, 0x8

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->G:J

    .line 4
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->n:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->y:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->B:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 15
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 16
    invoke-virtual {v0}, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->G:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->G:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    and-long/2addr v0, v4

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->n:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string v1, "default_gray25"

    .line 19
    .line 20
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->n:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v1, "default_gray25"

    .line 30
    .line 31
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 36
    .line 37
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/high16 v3, 0x40400000    # 3.0f

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v1, v2, v5, v4}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->u:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v1, "default_gray25"

    .line 62
    .line 63
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->w:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string v1, "default_gray25"

    .line 73
    .line 74
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->x:Landroid/widget/TextView;

    .line 82
    .line 83
    const-string v1, "default_gray25"

    .line 84
    .line 85
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->y:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 93
    .line 94
    const-string v1, "default_background_gray"

    .line 95
    .line 96
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;->v:I

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->z:Landroid/widget/TextView;

    .line 106
    .line 107
    const-string v1, "default_gray50"

    .line 108
    .line 109
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->z:Landroid/widget/TextView;

    .line 117
    .line 118
    const-string v1, "default_gray15"

    .line 119
    .line 120
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const v2, 0x3f333333    # 0.7f

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1}, Ljr/p;->p(FI)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/high16 v2, 0x41200000    # 10.0f

    .line 132
    .line 133
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v4, v2}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v1, v2, v5, v3}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->A:Landroid/widget/TextView;

    .line 151
    .line 152
    const-string v1, "default_gray50"

    .line 153
    .line 154
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->B:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 162
    .line 163
    const-string v1, "330:164"

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/uc/advertise/ui/AdBindingAdapters;->setConstraintDimensionRatio(Landroid/view/View;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->B:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 169
    .line 170
    const-string v1, "default_gray10"

    .line 171
    .line 172
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, v0, Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;->v:I

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->B:Lcom/uc/framework/ui/widget/RoundCornerFrameLayout;

    .line 182
    .line 183
    const-string v1, "default_background_gray"

    .line 184
    .line 185
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v0, v1}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->D:Landroid/widget/TextView;

    .line 197
    .line 198
    const-string v1, "default_gray80"

    .line 199
    .line 200
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->E:Landroid/widget/TextView;

    .line 208
    .line 209
    const-string v1, "default_button_white"

    .line 210
    .line 211
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBinding;->E:Landroid/widget/TextView;

    .line 219
    .line 220
    const-string v1, "default_gray15"

    .line 221
    .line 222
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    :cond_0
    return-void

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    throw v0
.end method

.method public final hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->G:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/uc/advertise/databinding/NoahFeedNativeAdViewBindingImpl;->G:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
