.class public Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;
.super Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;
.source "ProGuard"


# static fields
.field public static final C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;


# instance fields
.field public B:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 8
    .line 9
    const-string/jumbo v1, "udrive_group_avatar_item"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x6

    .line 17
    filled-new-array {v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lhs0/f;->udrive_group_avatar_item:I

    .line 22
    .line 23
    filled-new-array {v3}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    .line 30
    .line 31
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

    .line 1
    sget-object v0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p1, -0x1

    .line 3
    iput-wide p1, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    const/4 p1, 0x0

    .line 4
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->n:Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 7
    iget-object p1, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->v:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->w:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object p1, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->x:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p1, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->y:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/uc/udrive/model/entity/GroupChatEntity;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->z:Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/16 p1, 0xb

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final executeBindings()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->z:Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 12
    .line 13
    const-wide/16 v6, 0xd

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const-wide/16 v11, 0x9

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    if-eqz v8, :cond_13

    .line 24
    .line 25
    and-long v15, v2, v11

    .line 26
    .line 27
    cmp-long v8, v15, v4

    .line 28
    .line 29
    if-eqz v8, :cond_a

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getLatestSendTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getMute()Z

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getDisplaySendNickName()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getLatestSendTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v19

    .line 53
    move-wide/from16 v28, v19

    .line 54
    .line 55
    move-wide/from16 v19, v4

    .line 56
    .line 57
    move-wide/from16 v4, v28

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide/from16 v19, v4

    .line 61
    .line 62
    move/from16 v16, v13

    .line 63
    .line 64
    move-object v15, v14

    .line 65
    move-object/from16 v17, v15

    .line 66
    .line 67
    move-object/from16 v18, v17

    .line 68
    .line 69
    :goto_0
    if-eqz v8, :cond_2

    .line 70
    .line 71
    if-eqz v16, :cond_1

    .line 72
    .line 73
    const-wide/16 v21, 0x200

    .line 74
    .line 75
    :goto_1
    or-long v2, v2, v21

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const-wide/16 v21, 0x100

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_2
    sget-object v8, Lws0/a;->a:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance v8, Lwv0/a;

    .line 84
    .line 85
    invoke-direct {v8}, Lwv0/a;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz v16, :cond_3

    .line 89
    .line 90
    const-string v21, "default_gray25"

    .line 91
    .line 92
    move-wide/from16 v22, v6

    .line 93
    .line 94
    invoke-static/range {v21 .. v21}, Lis0/i;->a(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-wide/from16 v22, v6

    .line 103
    .line 104
    const-string v6, "default_red"

    .line 105
    .line 106
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 111
    .line 112
    .line 113
    :goto_3
    if-eqz v16, :cond_4

    .line 114
    .line 115
    const-string/jumbo v6, "udrive_group_mute"

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v6, v14

    .line 124
    :goto_4
    const-string v7, "format(...)"

    .line 125
    .line 126
    sget-object v16, Lsv0/k;->a:Lsv0/k;

    .line 127
    .line 128
    cmp-long v21, v4, v19

    .line 129
    .line 130
    if-gtz v21, :cond_5

    .line 131
    .line 132
    const-string v4, ""

    .line 133
    .line 134
    const-wide/16 v24, 0x10

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_5
    const-wide/16 v24, 0x10

    .line 139
    .line 140
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v26

    .line 148
    sub-long v26, v26, v4

    .line 149
    .line 150
    invoke-virtual {v9, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 151
    .line 152
    .line 153
    cmp-long v10, v26, v19

    .line 154
    .line 155
    if-gez v10, :cond_6

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lsv0/k;->e:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_6
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v4, Lsv0/k;->c:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_7
    const-wide/32 v4, 0x240c8400

    .line 212
    .line 213
    .line 214
    cmp-long v4, v26, v4

    .line 215
    .line 216
    if-gez v4, :cond_8

    .line 217
    .line 218
    const/4 v4, 0x7

    .line 219
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    packed-switch v4, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Lsv0/k;->e:Lkotlin/Lazy;

    .line 230
    .line 231
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :pswitch_0
    const-string v4, "Sat"

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :pswitch_1
    const-string v4, "Fri"

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :pswitch_2
    const-string v4, "Thur"

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :pswitch_3
    const-string v4, "Wed"

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :pswitch_4
    const-string v4, "Tues"

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :pswitch_5
    const-string v4, "Mon"

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :pswitch_6
    const-string v4, "Sun"

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const-wide v4, 0x757b12c00L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    cmp-long v4, v26, v4

    .line 276
    .line 277
    if-gez v4, :cond_9

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v4, Lsv0/k;->d:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v4, Lsv0/k;->e:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    move-wide/from16 v19, v4

    .line 326
    .line 327
    move-wide/from16 v22, v6

    .line 328
    .line 329
    const-wide/16 v24, 0x10

    .line 330
    .line 331
    move-object v4, v14

    .line 332
    move-object v6, v4

    .line 333
    move-object v8, v6

    .line 334
    move-object v15, v8

    .line 335
    move-object/from16 v17, v15

    .line 336
    .line 337
    move-object/from16 v18, v17

    .line 338
    .line 339
    :goto_5
    if-eqz v0, :cond_b

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getUnreadMsgCount()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    move v5, v13

    .line 347
    :goto_6
    const/4 v7, 0x1

    .line 348
    if-lez v5, :cond_c

    .line 349
    .line 350
    move v9, v7

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    move v9, v13

    .line 353
    :goto_7
    const/16 v10, 0x64

    .line 354
    .line 355
    if-le v5, v10, :cond_d

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    move v7, v13

    .line 359
    :goto_8
    and-long v26, v2, v22

    .line 360
    .line 361
    cmp-long v10, v26, v19

    .line 362
    .line 363
    if-eqz v10, :cond_f

    .line 364
    .line 365
    if-eqz v9, :cond_e

    .line 366
    .line 367
    const-wide/16 v26, 0x80

    .line 368
    .line 369
    :goto_9
    or-long v2, v2, v26

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_e
    const-wide/16 v26, 0x40

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_f
    :goto_a
    and-long v26, v2, v22

    .line 376
    .line 377
    cmp-long v10, v26, v19

    .line 378
    .line 379
    if-eqz v10, :cond_11

    .line 380
    .line 381
    if-eqz v7, :cond_10

    .line 382
    .line 383
    const-wide/16 v26, 0x20

    .line 384
    .line 385
    or-long v2, v2, v26

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    or-long v2, v2, v24

    .line 389
    .line 390
    :cond_11
    :goto_b
    if-eqz v9, :cond_12

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_12
    const/16 v13, 0x8

    .line 394
    .line 395
    :goto_c
    move v9, v13

    .line 396
    move v13, v5

    .line 397
    move v5, v9

    .line 398
    move-object/from16 v9, v17

    .line 399
    .line 400
    move-object/from16 v10, v18

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_13
    move-wide/from16 v19, v4

    .line 404
    .line 405
    move-wide/from16 v22, v6

    .line 406
    .line 407
    const-wide/16 v24, 0x10

    .line 408
    .line 409
    move v5, v13

    .line 410
    move v7, v5

    .line 411
    move-object v4, v14

    .line 412
    move-object v6, v4

    .line 413
    move-object v8, v6

    .line 414
    move-object v9, v8

    .line 415
    move-object v10, v9

    .line 416
    move-object v15, v10

    .line 417
    :goto_d
    and-long v16, v2, v24

    .line 418
    .line 419
    cmp-long v16, v16, v19

    .line 420
    .line 421
    if-eqz v16, :cond_14

    .line 422
    .line 423
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    goto :goto_e

    .line 428
    :cond_14
    move-object v13, v14

    .line 429
    :goto_e
    and-long v16, v2, v22

    .line 430
    .line 431
    cmp-long v16, v16, v19

    .line 432
    .line 433
    if-eqz v16, :cond_16

    .line 434
    .line 435
    if-eqz v7, :cond_15

    .line 436
    .line 437
    const-string v7, "99+"

    .line 438
    .line 439
    move-object v14, v7

    .line 440
    goto :goto_f

    .line 441
    :cond_15
    move-object v14, v13

    .line 442
    :cond_16
    :goto_f
    and-long/2addr v11, v2

    .line 443
    cmp-long v7, v11, v19

    .line 444
    .line 445
    if-eqz v7, :cond_17

    .line 446
    .line 447
    iget-object v7, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->n:Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    .line 448
    .line 449
    invoke-virtual {v7, v0}, Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;->c(Lcom/uc/udrive/model/entity/GroupChatEntity;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->u:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setDrawableRight(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->u:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->v:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-static {v0, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->w:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->x:Landroid/widget/TextView;

    .line 473
    .line 474
    invoke-static {v0, v8}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->y:Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    :cond_17
    const-wide/16 v6, 0x8

    .line 483
    .line 484
    and-long/2addr v2, v6

    .line 485
    cmp-long v0, v2, v19

    .line 486
    .line 487
    if-eqz v0, :cond_18

    .line 488
    .line 489
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->u:Landroid/widget/TextView;

    .line 490
    .line 491
    const-string v2, "default_gray"

    .line 492
    .line 493
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->v:Landroid/widget/TextView;

    .line 501
    .line 502
    const-string v2, "default_gray50"

    .line 503
    .line 504
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->w:Landroid/widget/TextView;

    .line 512
    .line 513
    const-string v2, "default_drive_blue"

    .line 514
    .line 515
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->x:Landroid/widget/TextView;

    .line 523
    .line 524
    const-string v2, "default_title_white"

    .line 525
    .line 526
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->y:Landroid/widget/TextView;

    .line 534
    .line 535
    const-string v2, "default_gray25"

    .line 536
    .line 537
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 542
    .line 543
    .line 544
    :cond_18
    if-eqz v16, :cond_19

    .line 545
    .line 546
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->x:Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->x:Landroid/widget/TextView;

    .line 552
    .line 553
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    :cond_19
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->n:Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    .line 557
    .line 558
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :catchall_0
    move-exception v0

    .line 563
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 564
    throw v0

    .line 565
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->n:Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->n:Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    check-cast p2, Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-wide p1, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 14
    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    or-long/2addr p1, v2

    .line 18
    iput-wide p1, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    check-cast p2, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 27
    .line 28
    if-nez p3, :cond_3

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_1
    iget-wide p1, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    or-long/2addr p1, v2

    .line 36
    iput-wide p1, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    throw p1

    .line 43
    :cond_3
    const/16 p1, 0x1c

    .line 44
    .line 45
    if-ne p3, p1, :cond_4

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_2
    iget-wide p1, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 49
    .line 50
    const-wide/16 v2, 0x4

    .line 51
    .line 52
    or-long/2addr p1, v2

    .line 53
    iput-wide p1, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->B:J

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return v1

    .line 57
    :catchall_2
    move-exception p1

    .line 58
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    throw p1

    .line 60
    :cond_4
    return v0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/udrive/databinding/UdriveGroupListItemBinding;->n:Lcom/uc/udrive/databinding/UdriveGroupAvatarItemBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/uc/udrive/databinding/UdriveGroupListItemBindingImpl;->c(Lcom/uc/udrive/model/entity/GroupChatEntity;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method
