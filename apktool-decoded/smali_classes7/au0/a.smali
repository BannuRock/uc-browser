.class public final Lau0/a;
.super Ltv0/n;
.source "ProGuard"


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lau0/a;->u:I

    iput-object p1, p0, Lau0/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ltv0/n;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpt0/e;Lcom/uc/udrive/viewmodel/a;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lau0/a;->u:I

    .line 2
    iput-object p1, p0, Lau0/a;->v:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ltv0/n;-><init>(Lcom/uc/udrive/viewmodel/a;)V

    return-void
.end method

.method private final h(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget v0, p0, Lau0/a;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/uc/udrive/business/group/MyGroupHome;->D:Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;->s(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1}, Lcom/uc/udrive/business/group/MyGroupHome;->E(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/uc/udrive/business/group/MyGroupHome;->F()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/uc/udrive/business/group/MyGroupHome;->C:Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;->v:Landroidx/databinding/ViewStubProxy;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "2201"

    .line 40
    .line 41
    invoke-static {v0}, Lws0/d;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lpt0/e;

    .line 48
    .line 49
    iget-object v0, v0, Lpt0/e;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lvs0/b;

    .line 52
    .line 53
    check-cast v0, Lpg0/m;

    .line 54
    .line 55
    iget-object v0, v0, Lpg0/m;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lts0/f;

    .line 58
    .line 59
    iget-object v0, v0, Lts0/j;->n:Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;->y:Landroid/widget/ProgressBar;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;->w:Landroid/widget/EditText;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lau0/a;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "stateMsg"

    .line 6
    .line 7
    iget-object v4, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lzs0/f;

    .line 13
    .line 14
    iget-object p2, v4, Lzs0/f;->u:Lzs0/t;

    .line 15
    .line 16
    iget-object v0, p2, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2, v2}, Lcom/uc/udrive/framework/ui/f;->s(IIZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p2, Lzs0/t;->j:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p2, Lzs0/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    sget v3, Lhs0/h;->udrive_refresh_tips_without_sign_in:I

    .line 36
    .line 37
    invoke-static {v3}, Lis0/i;->f(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v3}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p2, Lzs0/t;->j:Z

    .line 45
    .line 46
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p2, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 51
    .line 52
    invoke-static {p2}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2, v1, v2}, Lys0/a;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast v4, Lzs0/f;

    .line 65
    .line 66
    iget-object p2, v4, Lzs0/f;->u:Lzs0/t;

    .line 67
    .line 68
    iget-object v0, p2, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 69
    .line 70
    new-instance v1, Lxz/c0;

    .line 71
    .line 72
    const/16 v3, 0x14

    .line 73
    .line 74
    invoke-direct {v1, p0, v3}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p2, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 85
    .line 86
    invoke-static {p2}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, p2, v2, v2}, Lys0/a;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    sget-object p2, Lbu0/c;->a:Lbu0/b;

    .line 99
    .line 100
    sget v0, Lhs0/h;->udrive_common_operation_failed:I

    .line 101
    .line 102
    invoke-static {v0}, Lis0/i;->f(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lbu0/b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast v4, Lzs0/f;

    .line 114
    .line 115
    iget-object p2, v4, Lzs0/f;->u:Lzs0/t;

    .line 116
    .line 117
    iget-object p2, p2, Lzs0/a;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {p2, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :pswitch_2
    return-void

    .line 123
    :pswitch_3
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v4, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 127
    .line 128
    sget p2, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 129
    .line 130
    invoke-virtual {v4, p1, v2}, Lcom/uc/udrive/business/group/MyGroupHome;->E(IZ)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v4, Lcom/uc/udrive/business/group/MyGroupHome;->D:Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;->u:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-lez p1, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {v4}, Lcom/uc/udrive/business/group/MyGroupHome;->F()V

    .line 145
    .line 146
    .line 147
    iget-object p1, v4, Lcom/uc/udrive/business/group/MyGroupHome;->C:Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;->v:Landroidx/databinding/ViewStubProxy;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    const-string p1, "2201"

    .line 159
    .line 160
    invoke-static {p1}, Lws0/d;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void

    .line 164
    :pswitch_4
    check-cast v4, Lpt0/e;

    .line 165
    .line 166
    iget-object p2, v4, Lpt0/e;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, Lvs0/b;

    .line 169
    .line 170
    sget-object v0, Lbu0/c;->a:Lbu0/b;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lbu0/b;->b(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p2, Lpg0/m;

    .line 180
    .line 181
    iget-object p2, p2, Lpg0/m;->u:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Lts0/f;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lts0/j;->h(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_5
    check-cast v4, Lcom/uc/udrive/viewmodel/StateDataObserver;

    .line 190
    .line 191
    invoke-virtual {v4, p1, p2}, Ltv0/n;->d(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_6
    sget-object v0, Lbu0/c;->a:Lbu0/b;

    .line 196
    .line 197
    sget v3, Lhs0/h;->udrive_common_update_failed:I

    .line 198
    .line 199
    invoke-static {v3}, Lis0/i;->f(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v3}, Lbu0/b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast v4, Lss0/i;

    .line 211
    .line 212
    iget-object v0, v4, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const-string v4, "rename"

    .line 219
    .line 220
    invoke-static {v3, v4, p2, v2}, Lrs0/a;->e(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    iget-object p2, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->S:Lts0/m;

    .line 224
    .line 225
    if-eqz p2, :cond_2

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Lts0/j;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->S:Lts0/m;

    .line 231
    .line 232
    iget-object p1, p1, Lts0/j;->n:Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/uc/udrive/databinding/UdriveFilesEditDialogBinding;->u:Landroid/widget/Button;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    .line 238
    .line 239
    :cond_2
    return-void

    .line 240
    :pswitch_7
    sget-object v0, Lbu0/c;->a:Lbu0/b;

    .line 241
    .line 242
    sget v1, Lhs0/h;->udrive_common_operation_failed:I

    .line 243
    .line 244
    invoke-static {v1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v1}, Lbu0/b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast v4, Lss0/i;

    .line 256
    .line 257
    iget-object v0, v4, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 258
    .line 259
    iget-object v1, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->E:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 260
    .line 261
    invoke-static {v1, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    const-string v0, "delete"

    .line 269
    .line 270
    invoke-static {p1, v0, p2, v2}, Lrs0/a;->e(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_8
    check-cast v4, Lss0/i;

    .line 275
    .line 276
    iget-object p1, v4, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 277
    .line 278
    iget-object v0, p1, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 279
    .line 280
    new-instance v1, Lqh0/e;

    .line 281
    .line 282
    const/16 v3, 0x1a

    .line 283
    .line 284
    invoke-direct {v1, p0, v3}, Lqh0/e;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p2, p1, v2, v2}, Lrs0/a;->i(Ljava/lang/String;IZZ)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_9
    check-cast v4, Lss0/i;

    .line 299
    .line 300
    iget-object v0, v4, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 301
    .line 302
    iget-object v0, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 303
    .line 304
    invoke-virtual {v0, p1, v2, v2}, Lcom/uc/udrive/framework/ui/f;->s(IIZ)V

    .line 305
    .line 306
    .line 307
    iget-object p1, v4, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-static {p2, p1, v1, v2}, Lrs0/a;->i(Ljava/lang/String;IZZ)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_a
    sget-object p2, Lbu0/c;->a:Lbu0/b;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {p1}, Lbu0/b;->b(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast v4, Lss0/j;

    .line 327
    .line 328
    iget-object p2, v4, Lss0/j;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 329
    .line 330
    iget-object p2, p2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->E:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 331
    .line 332
    invoke-static {p2, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_b
    check-cast v4, Lss0/i;

    .line 337
    .line 338
    iget-object p1, v4, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    const-string v0, "share_report"

    .line 345
    .line 346
    invoke-static {p1, v0, p2, v2}, Lrs0/a;->e(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_c
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object p2, Lbu0/c;->a:Lbu0/b;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {p1}, Lbu0/b;->b(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast v4, Lmt0/h;

    .line 363
    .line 364
    iget-object p2, v4, Lmt0/h;->a:Lcom/uc/udrive/business/privacy/password/BasePasswordPage;

    .line 365
    .line 366
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, p1}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->c(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_d
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    check-cast v4, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;

    .line 377
    .line 378
    iget-object p2, v4, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;->K:Lmt0/p;

    .line 379
    .line 380
    invoke-virtual {p2, p1}, Lmt0/p;->e(I)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_e
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v4, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;

    .line 388
    .line 389
    iget-object p2, v4, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;->K:Lmt0/p;

    .line 390
    .line 391
    invoke-virtual {p2, p1}, Lmt0/p;->e(I)V

    .line 392
    .line 393
    .line 394
    iget p2, v4, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 395
    .line 396
    invoke-static {p2, p1}, Ljt0/n;->d(II)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_f
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    check-cast v4, Llt0/d;

    .line 404
    .line 405
    iget-object p2, v4, Llt0/d;->B:Lmt0/p;

    .line 406
    .line 407
    invoke-virtual {p2, p1}, Lmt0/p;->e(I)V

    .line 408
    .line 409
    .line 410
    iget p2, v4, Llt0/a;->n:I

    .line 411
    .line 412
    invoke-static {p2, p1}, Ljt0/n;->d(II)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_10
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    check-cast v4, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;

    .line 420
    .line 421
    iget-object p2, v4, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;->K:Lmt0/c;

    .line 422
    .line 423
    iget-object v0, v4, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;->J:Lcom/uc/udrive/business/privacy/password/viewmodel/CheckPasswordViewModel;

    .line 424
    .line 425
    iget-object v0, v0, Lcom/uc/udrive/business/privacy/password/viewmodel/CheckPasswordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-virtual {p2, p1, v0}, Lmt0/c;->e(IZ)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->g()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_11
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object p2, Lbu0/c;->a:Lbu0/b;

    .line 448
    .line 449
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {p1}, Lbu0/b;->b(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast v4, Lkt0/b;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-static {p2, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :pswitch_12
    return-void

    .line 466
    :pswitch_13
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    check-cast v4, Lht0/f;

    .line 470
    .line 471
    iget-object p1, v4, Lht0/c;->f:Lcom/uc/udrive/framework/ui/f;

    .line 472
    .line 473
    new-instance p2, Lcz/a;

    .line 474
    .line 475
    const/16 v0, 0x13

    .line 476
    .line 477
    invoke-direct {p2, v4, v0}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_14
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_15
    check-cast v4, Lau0/i;

    .line 489
    .line 490
    iget-object v0, v4, Lau0/i;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 491
    .line 492
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 493
    .line 494
    invoke-static {v0, p1, p2}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :pswitch_16
    return-void

    .line 498
    :pswitch_17
    check-cast v4, Lau0/d;

    .line 499
    .line 500
    iget-object v0, v4, Lau0/d;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 501
    .line 502
    iget-object v1, v0, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->q:Ltv0/p;

    .line 503
    .line 504
    if-eqz v1, :cond_3

    .line 505
    .line 506
    new-instance v1, Lwu0/d;

    .line 507
    .line 508
    invoke-direct {v1}, Lwu0/d;-><init>()V

    .line 509
    .line 510
    .line 511
    iput p1, v1, Lwu0/d;->a:I

    .line 512
    .line 513
    iput-object p2, v1, Lwu0/d;->b:Ljava/lang/String;

    .line 514
    .line 515
    iget-object p1, v0, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->q:Ltv0/p;

    .line 516
    .line 517
    invoke-virtual {p1, v1}, Ltv0/p;->j(Lwu0/d;)V

    .line 518
    .line 519
    .line 520
    :cond_3
    return-void

    .line 521
    :pswitch_18
    check-cast v4, Lau0/c;

    .line 522
    .line 523
    iget-object v0, v4, Lau0/c;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 524
    .line 525
    iget-object v1, v0, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->p:Ltv0/p;

    .line 526
    .line 527
    if-eqz v1, :cond_4

    .line 528
    .line 529
    new-instance v1, Lwu0/d;

    .line 530
    .line 531
    invoke-direct {v1}, Lwu0/d;-><init>()V

    .line 532
    .line 533
    .line 534
    iput p1, v1, Lwu0/d;->a:I

    .line 535
    .line 536
    iput-object p2, v1, Lwu0/d;->b:Ljava/lang/String;

    .line 537
    .line 538
    iget-object p1, v0, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->p:Ltv0/p;

    .line 539
    .line 540
    invoke-virtual {p1, v1}, Ltv0/p;->j(Lwu0/d;)V

    .line 541
    .line 542
    .line 543
    :cond_4
    return-void

    .line 544
    :pswitch_19
    check-cast v4, Lau0/b;

    .line 545
    .line 546
    iget-object p1, v4, Lau0/b;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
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

.method public final f(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lau0/a;->u:I

    .line 6
    .line 7
    const-string v3, "l"

    .line 8
    .line 9
    const-string v4, "lottie"

    .line 10
    .line 11
    const-string v5, "privacyPasswordTopIcon"

    .line 12
    .line 13
    const-string v6, "listener"

    .line 14
    .line 15
    const/4 v9, 0x6

    .line 16
    const/16 v10, 0xa

    .line 17
    .line 18
    const/4 v11, -0x1

    .line 19
    const-string v15, ""

    .line 20
    .line 21
    const-string v7, "data"

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    iget-object v8, v0, Lau0/a;->v:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    check-cast v8, Lzs0/f;

    .line 36
    .line 37
    iget-object v2, v8, Lzs0/f;->u:Lzs0/t;

    .line 38
    .line 39
    iget-object v3, v2, Lzs0/t;->g:Lgt0/a;

    .line 40
    .line 41
    iget-boolean v4, v3, Lgt0/a;->b:Z

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v1}, Lgt0/a;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lzs0/t;->d:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 50
    .line 51
    iget-object v4, v2, Lzs0/t;->g:Lgt0/a;

    .line 52
    .line 53
    invoke-virtual {v4}, Lgt0/a;->c()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->s(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v3, v12, v4, v14}, Lcom/uc/udrive/framework/ui/f;->s(IIZ)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget-boolean v1, v2, Lzs0/t;->j:Z

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, v2, Lzs0/a;->a:Landroid/content/Context;

    .line 88
    .line 89
    sget v3, Lhs0/h;->udrive_refresh_tips_without_sign_in:I

    .line 90
    .line 91
    invoke-static {v3}, Lis0/i;->f(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v1, v3}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v12, v2, Lzs0/t;->j:Z

    .line 99
    .line 100
    :cond_1
    iget-object v1, v2, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 101
    .line 102
    invoke-static {v1}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v15, v1, v14, v14}, Lys0/a;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :pswitch_0
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    check-cast v8, Lzs0/f;

    .line 120
    .line 121
    iget-object v2, v8, Lzs0/f;->u:Lzs0/t;

    .line 122
    .line 123
    iget-object v3, v2, Lzs0/t;->b:Lcom/uc/udrive/framework/ui/f;

    .line 124
    .line 125
    new-instance v4, Ly6/k;

    .line 126
    .line 127
    const/16 v5, 0xf

    .line 128
    .line 129
    invoke-direct {v4, v5, v0, v1}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 136
    .line 137
    invoke-static {v1}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v15, v1, v12, v14}, Lys0/a;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    check-cast v8, Lzs0/f;

    .line 152
    .line 153
    iget-object v2, v8, Lzs0/f;->u:Lzs0/t;

    .line 154
    .line 155
    iget-object v2, v2, Lzs0/t;->g:Lgt0/a;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lgt0/a;->a(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v8, Lzs0/f;->u:Lzs0/t;

    .line 161
    .line 162
    invoke-virtual {v1}, Lzs0/t;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_2
    check-cast v1, Ljava/util/List;

    .line 167
    .line 168
    check-cast v8, Lbt0/g;

    .line 169
    .line 170
    iget-object v2, v8, Lbt0/g;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;

    .line 173
    .line 174
    iput v11, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->L:I

    .line 175
    .line 176
    new-instance v3, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    instance-of v6, v5, Lcom/uc/udrive/model/entity/d;

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    iget v6, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->C:I

    .line 200
    .line 201
    invoke-static {v6}, Lru0/a;->a(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    check-cast v5, Lcom/uc/udrive/model/entity/d;

    .line 206
    .line 207
    new-instance v7, Lcv0/a;

    .line 208
    .line 209
    iget v8, v5, Lcom/uc/udrive/model/entity/d;->a:I

    .line 210
    .line 211
    int-to-long v13, v8

    .line 212
    invoke-direct {v7, v13, v14, v6, v5}, Lcv0/a;-><init>(JILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v5, Lcom/uc/udrive/model/entity/d;->c:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v8, v7, Lcv0/a;->z:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v13, v5, Lcom/uc/udrive/model/entity/d;->d:J

    .line 220
    .line 221
    iput-wide v13, v7, Lcv0/a;->A:J

    .line 222
    .line 223
    iget-object v8, v5, Lcom/uc/udrive/model/entity/d;->h:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v8, v7, Lcv0/a;->y:Ljava/lang/String;

    .line 226
    .line 227
    iget-wide v13, v5, Lcom/uc/udrive/model/entity/d;->e:J

    .line 228
    .line 229
    iput-wide v13, v7, Lcv0/a;->B:J

    .line 230
    .line 231
    iput v12, v7, Lcv0/a;->v:I

    .line 232
    .line 233
    const/16 v8, 0x14

    .line 234
    .line 235
    if-eq v6, v8, :cond_2

    .line 236
    .line 237
    if-ne v6, v10, :cond_3

    .line 238
    .line 239
    :cond_2
    iget-wide v13, v5, Lcom/uc/udrive/model/entity/d;->g:J

    .line 240
    .line 241
    const-wide/16 v15, 0x0

    .line 242
    .line 243
    cmp-long v8, v13, v15

    .line 244
    .line 245
    if-lez v8, :cond_3

    .line 246
    .line 247
    new-instance v8, Lcv0/a$a;

    .line 248
    .line 249
    invoke-direct {v8}, Lcv0/a$a;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-wide v13, v5, Lcom/uc/udrive/model/entity/d;->g:J

    .line 253
    .line 254
    iput-wide v13, v8, Lcv0/a$a;->a:J

    .line 255
    .line 256
    iput-object v8, v7, Lcv0/a;->I:Lcv0/a$a;

    .line 257
    .line 258
    :cond_3
    const/16 v8, 0x1e

    .line 259
    .line 260
    if-eq v6, v8, :cond_4

    .line 261
    .line 262
    iput-boolean v12, v7, Lcv0/a;->C:Z

    .line 263
    .line 264
    :cond_4
    const/4 v6, 0x1

    .line 265
    iput-boolean v6, v7, Lcv0/a;->F:Z

    .line 266
    .line 267
    const/16 v6, 0x61

    .line 268
    .line 269
    iget v8, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListBasePage;->C:I

    .line 270
    .line 271
    if-ne v6, v8, :cond_5

    .line 272
    .line 273
    new-instance v6, Lcv0/e;

    .line 274
    .line 275
    iget-wide v13, v5, Lcom/uc/udrive/model/entity/d;->e:J

    .line 276
    .line 277
    invoke-direct {v6, v13, v14}, Lcv0/e;-><init>(J)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v6, Lcv0/e;->a:Ljava/util/Calendar;

    .line 281
    .line 282
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iget v8, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->L:I

    .line 287
    .line 288
    if-eq v5, v8, :cond_5

    .line 289
    .line 290
    new-instance v8, Lcv0/a;

    .line 291
    .line 292
    const/16 v11, 0x69

    .line 293
    .line 294
    invoke-direct {v8, v11}, Lcv0/a;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v6, v8, Lcv0/a;->J:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iput v5, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->L:I

    .line 303
    .line 304
    :cond_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_6
    const/4 v14, 0x1

    .line 308
    goto :goto_1

    .line 309
    :cond_7
    iget-object v4, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->J:Llu0/a;

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {v4, v1, v3}, Llu0/a;->b(ILjava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    iget-object v1, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->O:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_8
    iget-object v1, v2, Lcom/uc/udrive/business/upload/ui/FilePickerListPage;->O:Landroid/widget/TextView;

    .line 331
    .line 332
    const/16 v2, 0x8

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :goto_2
    return-void

    .line 338
    :pswitch_3
    check-cast v1, Ljava/util/List;

    .line 339
    .line 340
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v8, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 344
    .line 345
    iget-object v2, v8, Lcom/uc/udrive/business/group/MyGroupHome;->D:Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Lcom/uc/udrive/business/group/adapter/GroupChatListAdapter;->s(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    invoke-virtual {v8, v12, v6}, Lcom/uc/udrive/business/group/MyGroupHome;->E(IZ)V

    .line 352
    .line 353
    .line 354
    check-cast v1, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_9

    .line 361
    .line 362
    invoke-virtual {v8}, Lcom/uc/udrive/business/group/MyGroupHome;->F()V

    .line 363
    .line 364
    .line 365
    const-string v2, "2201"

    .line 366
    .line 367
    invoke-static {v2}, Lws0/d;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    iget-object v2, v8, Lcom/uc/udrive/business/group/MyGroupHome;->C:Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;->v:Landroidx/databinding/ViewStubProxy;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    if-eqz v1, :cond_a

    .line 381
    .line 382
    move v13, v12

    .line 383
    goto :goto_3

    .line 384
    :cond_a
    const/16 v13, 0x8

    .line 385
    .line 386
    :goto_3
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :cond_b
    iget-object v1, v8, Lcom/uc/udrive/business/group/MyGroupHome;->K:Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;

    .line 390
    .line 391
    iget-object v2, v1, Lcom/uc/ui/helper/LightRecyclerViewExposedHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_c

    .line 398
    .line 399
    new-instance v3, Lyu/m;

    .line 400
    .line 401
    const/4 v4, 0x7

    .line 402
    invoke-direct {v3, v1, v4}, Lyu/m;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 406
    .line 407
    .line 408
    :cond_c
    return-void

    .line 409
    :pswitch_4
    check-cast v1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 410
    .line 411
    check-cast v8, Lpt0/e;

    .line 412
    .line 413
    iget-object v1, v8, Lpt0/e;->v:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lvs0/b;

    .line 416
    .line 417
    check-cast v1, Lpg0/m;

    .line 418
    .line 419
    iget-object v2, v1, Lpg0/m;->u:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lts0/f;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 424
    .line 425
    .line 426
    iget-object v1, v1, Lpg0/m;->v:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lvs0/a;

    .line 429
    .line 430
    iget-object v2, v1, Lvs0/a;->v:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lcom/uc/udrive/business/folder/FolderBusiness;

    .line 433
    .line 434
    invoke-static {v2}, Lcom/uc/udrive/business/folder/FolderBusiness;->access$000(Lcom/uc/udrive/business/folder/FolderBusiness;)Lcom/uc/udrive/framework/Environment;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v2, v2, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 439
    .line 440
    sget v3, Lhs0/h;->udrive_create_folder_success:I

    .line 441
    .line 442
    invoke-static {v3}, Lis0/i;->f(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v2, v3}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v1, Lvs0/a;->v:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lcom/uc/udrive/business/folder/FolderBusiness;

    .line 452
    .line 453
    invoke-static {v1}, Lcom/uc/udrive/business/folder/FolderBusiness;->b(Lcom/uc/udrive/business/folder/FolderBusiness;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_5
    check-cast v8, Lcom/uc/udrive/viewmodel/StateDataObserver;

    .line 458
    .line 459
    invoke-virtual {v8, v1}, Ltv0/n;->f(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_6
    check-cast v1, Ljava/util/List;

    .line 464
    .line 465
    check-cast v8, Lss0/i;

    .line 466
    .line 467
    iget-object v2, v8, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 468
    .line 469
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->S:Lts0/m;

    .line 470
    .line 471
    if-eqz v3, :cond_d

    .line 472
    .line 473
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_d

    .line 478
    .line 479
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->S:Lts0/m;

    .line 480
    .line 481
    invoke-virtual {v3}, Landroid/app/Dialog;->cancel()V

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    iput-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->S:Lts0/m;

    .line 486
    .line 487
    :cond_d
    iput-boolean v12, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->O:Z

    .line 488
    .line 489
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->H:Lsu0/d;

    .line 490
    .line 491
    iput-boolean v12, v3, Lsu0/d;->c:Z

    .line 492
    .line 493
    invoke-virtual {v3}, Lcom/uc/udrive/framework/ui/widget/DriveTitle$a;->f()V

    .line 494
    .line 495
    .line 496
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->F:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 497
    .line 498
    invoke-virtual {v3, v12}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->d(Z)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->T:Lcom/uc/udrive/databinding/UdriveCategorySortHeaderBinding;

    .line 502
    .line 503
    if-eqz v3, :cond_e

    .line 504
    .line 505
    invoke-virtual {v3, v12}, Lcom/uc/udrive/databinding/UdriveCategorySortHeaderBinding;->e(Z)V

    .line 506
    .line 507
    .line 508
    :cond_e
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 509
    .line 510
    iget-boolean v4, v3, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    if-ne v4, v6, :cond_f

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_f
    iput-boolean v6, v3, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 517
    .line 518
    :goto_4
    invoke-virtual {v3, v6}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->p(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->Q()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->J()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_13

    .line 532
    .line 533
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 538
    .line 539
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->Q:Llu0/a;

    .line 540
    .line 541
    invoke-interface {v3}, Llu0/a;->a()Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->i()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-eqz v4, :cond_12

    .line 550
    .line 551
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_10

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-ge v12, v5, :cond_12

    .line 563
    .line 564
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lcv0/a;

    .line 569
    .line 570
    iget-wide v6, v5, Lcv0/a;->n:J

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 573
    .line 574
    .line 575
    move-result-wide v8

    .line 576
    cmp-long v6, v6, v8

    .line 577
    .line 578
    if-nez v6, :cond_11

    .line 579
    .line 580
    iget v5, v5, Lcv0/a;->u:I

    .line 581
    .line 582
    new-instance v6, Lcv0/a;

    .line 583
    .line 584
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 585
    .line 586
    .line 587
    move-result-wide v7

    .line 588
    invoke-direct {v6, v7, v8, v5, v1}, Lcv0/a;-><init>(JILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v1}, Lcv0/a;->c(Lcom/uc/udrive/model/entity/UserFileEntity;)V

    .line 592
    .line 593
    .line 594
    const/4 v7, 0x1

    .line 595
    iput v7, v6, Lcv0/a;->v:I

    .line 596
    .line 597
    iput-boolean v7, v6, Lcv0/a;->C:Z

    .line 598
    .line 599
    invoke-interface {v4, v12, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_11
    const/4 v7, 0x1

    .line 604
    iput v7, v5, Lcv0/a;->v:I

    .line 605
    .line 606
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_12
    :goto_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 610
    .line 611
    .line 612
    :cond_13
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->E:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 613
    .line 614
    sget v3, Lhs0/h;->udrice_file_category_rename_success:I

    .line 615
    .line 616
    invoke-static {v3}, Lis0/i;->f(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v1, v3}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    const-string v2, "rename"

    .line 628
    .line 629
    const/4 v6, 0x1

    .line 630
    invoke-static {v1, v2, v15, v6}, Lrs0/a;->e(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_7
    check-cast v1, Ljava/util/List;

    .line 635
    .line 636
    check-cast v8, Lss0/i;

    .line 637
    .line 638
    iget-object v2, v8, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 639
    .line 640
    sget v3, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->Y:I

    .line 641
    .line 642
    const-string v3, "UDrive.FileCategoryListCommonPage"

    .line 643
    .line 644
    const-string v4, "bindViewModel.onChanged"

    .line 645
    .line 646
    invoke-static {v3, v4}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iput-boolean v12, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->O:Z

    .line 650
    .line 651
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->H:Lsu0/d;

    .line 652
    .line 653
    iput-boolean v12, v3, Lsu0/d;->c:Z

    .line 654
    .line 655
    invoke-virtual {v3}, Lcom/uc/udrive/framework/ui/widget/DriveTitle$a;->f()V

    .line 656
    .line 657
    .line 658
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->F:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 659
    .line 660
    invoke-virtual {v3, v12}, Lcom/uc/udrive/framework/ui/widget/NavigationLayout;->d(Z)V

    .line 661
    .line 662
    .line 663
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->T:Lcom/uc/udrive/databinding/UdriveCategorySortHeaderBinding;

    .line 664
    .line 665
    if-eqz v3, :cond_14

    .line 666
    .line 667
    invoke-virtual {v3, v12}, Lcom/uc/udrive/databinding/UdriveCategorySortHeaderBinding;->e(Z)V

    .line 668
    .line 669
    .line 670
    :cond_14
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 671
    .line 672
    iget-boolean v4, v3, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    if-ne v4, v6, :cond_15

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_15
    iput-boolean v6, v3, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->F:Z

    .line 679
    .line 680
    :goto_8
    invoke-virtual {v3, v6}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->p(Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->Q()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->J()V

    .line 687
    .line 688
    .line 689
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->Q:Llu0/a;

    .line 690
    .line 691
    invoke-virtual {v2, v1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->U(Ljava/util/List;)Ljava/util/ArrayList;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-interface {v3, v1, v4}, Llu0/a;->b(ILjava/util/ArrayList;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v6}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->S(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    const-string v2, "delete"

    .line 710
    .line 711
    invoke-static {v1, v2, v15, v6}, Lrs0/a;->e(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 712
    .line 713
    .line 714
    sget-object v1, Ldu0/a;->a:Lrl/d;

    .line 715
    .line 716
    sget v2, Ldu0/b;->k:I

    .line 717
    .line 718
    const/4 v3, 0x2

    .line 719
    const/4 v4, 0x3

    .line 720
    filled-new-array {v3, v4}, [I

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v1, v2, v3}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_8
    check-cast v1, Ljava/util/List;

    .line 729
    .line 730
    check-cast v8, Lss0/i;

    .line 731
    .line 732
    iget-object v2, v8, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 733
    .line 734
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 735
    .line 736
    new-instance v4, Lq70/b;

    .line 737
    .line 738
    const/16 v5, 0x11

    .line 739
    .line 740
    invoke-direct {v4, v0, v1, v12, v5}, Lq70/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    const/4 v6, 0x1

    .line 751
    invoke-static {v15, v1, v12, v6}, Lrs0/a;->i(Ljava/lang/String;IZZ)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_9
    move v6, v14

    .line 756
    check-cast v1, Ljava/util/List;

    .line 757
    .line 758
    check-cast v8, Lss0/i;

    .line 759
    .line 760
    iget-object v2, v8, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 761
    .line 762
    iput v11, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->X:I

    .line 763
    .line 764
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    invoke-virtual {v3, v12, v4, v6}, Lcom/uc/udrive/framework/ui/f;->s(IIZ)V

    .line 771
    .line 772
    .line 773
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->Q:Llu0/a;

    .line 774
    .line 775
    invoke-virtual {v2, v1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->U(Ljava/util/List;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-interface {v3, v5, v4}, Llu0/a;->b(ILjava/util/ArrayList;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_16

    .line 791
    .line 792
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->U:Landroid/widget/TextView;

    .line 793
    .line 794
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 795
    .line 796
    .line 797
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 798
    .line 799
    invoke-virtual {v1, v12}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->p(Z)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->H:Lsu0/d;

    .line 803
    .line 804
    invoke-virtual {v1, v12}, Lsu0/d;->g(Z)V

    .line 805
    .line 806
    .line 807
    const/4 v6, 0x1

    .line 808
    goto :goto_9

    .line 809
    :cond_16
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->U:Landroid/widget/TextView;

    .line 810
    .line 811
    const/16 v3, 0x8

    .line 812
    .line 813
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 814
    .line 815
    .line 816
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 817
    .line 818
    const/4 v6, 0x1

    .line 819
    invoke-virtual {v1, v6}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->p(Z)V

    .line 820
    .line 821
    .line 822
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->H:Lsu0/d;

    .line 823
    .line 824
    invoke-virtual {v1, v6}, Lsu0/d;->g(Z)V

    .line 825
    .line 826
    .line 827
    :goto_9
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 828
    .line 829
    invoke-virtual {v1, v6}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->p(Z)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v15, v1, v6, v6}, Lrs0/a;->i(Ljava/lang/String;IZZ)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 841
    .line 842
    check-cast v8, Lss0/j;

    .line 843
    .line 844
    iget-object v2, v8, Lss0/j;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_17

    .line 851
    .line 852
    new-instance v1, Ljava/util/ArrayList;

    .line 853
    .line 854
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->N:Landroidx/collection/ArrayMap;

    .line 855
    .line 856
    invoke-virtual {v3}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 861
    .line 862
    .line 863
    iget-object v3, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->K:Lcom/uc/udrive/business/viewmodel/file/FileCategoryViewModel;

    .line 864
    .line 865
    iget v2, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->C:I

    .line 866
    .line 867
    iget-object v3, v3, Lcom/uc/udrive/business/viewmodel/file/FileCategoryViewModel;->b:Lcom/uc/udrive/business/viewmodel/sub/DriveFileListViewModel;

    .line 868
    .line 869
    invoke-virtual {v3, v2}, Lcom/uc/udrive/business/viewmodel/sub/DriveFileListViewModel;->b(I)Luv0/b;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2, v1}, Luv0/a;->c(Ljava/util/ArrayList;)V

    .line 874
    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_17
    iget-object v1, v2, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->E:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 878
    .line 879
    sget v2, Lhs0/h;->udrive_common_operation_failed:I

    .line 880
    .line 881
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-static {v1, v2}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :goto_a
    return-void

    .line 889
    :pswitch_b
    check-cast v1, Ljava/lang/Boolean;

    .line 890
    .line 891
    check-cast v8, Lss0/i;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_18

    .line 898
    .line 899
    iget-object v1, v8, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 900
    .line 901
    invoke-virtual {v1, v12}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->O(Z)V

    .line 902
    .line 903
    .line 904
    :cond_18
    iget-object v1, v8, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 905
    .line 906
    invoke-virtual {v1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    const-string v2, "share_report"

    .line 911
    .line 912
    const/4 v6, 0x1

    .line 913
    invoke-static {v1, v2, v15, v6}, Lrs0/a;->e(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_c
    check-cast v1, Lkotlin/Unit;

    .line 918
    .line 919
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    check-cast v8, Lmt0/h;

    .line 923
    .line 924
    iget-object v1, v8, Lmt0/h;->a:Lcom/uc/udrive/business/privacy/password/BasePasswordPage;

    .line 925
    .line 926
    sget v2, Lhs0/h;->udrive_privacy_send_email_success:I

    .line 927
    .line 928
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    const-string v3, "getString(...)"

    .line 933
    .line 934
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    const-string v3, "message"

    .line 941
    .line 942
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v1, v2}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_d
    check-cast v1, Lkotlin/Unit;

    .line 950
    .line 951
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    check-cast v8, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;

    .line 955
    .line 956
    sget v1, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;->L:I

    .line 957
    .line 958
    invoke-virtual {v8}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 959
    .line 960
    .line 961
    iget-object v1, v8, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;->I:Ljt0/b;

    .line 962
    .line 963
    if-eqz v1, :cond_19

    .line 964
    .line 965
    invoke-interface {v1}, Ljt0/b;->onFinish()V

    .line 966
    .line 967
    .line 968
    :cond_19
    iget v1, v8, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 969
    .line 970
    invoke-static {v1}, Ljt0/n;->f(I)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_e
    check-cast v1, Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    check-cast v8, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;

    .line 980
    .line 981
    sget v1, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;->L:I

    .line 982
    .line 983
    invoke-virtual {v8}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 984
    .line 985
    .line 986
    iget-object v1, v8, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;->I:Ljt0/g;

    .line 987
    .line 988
    if-eqz v1, :cond_1a

    .line 989
    .line 990
    invoke-virtual {v1}, Ljt0/g;->onFinish()V

    .line 991
    .line 992
    .line 993
    :cond_1a
    iget v1, v8, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 994
    .line 995
    invoke-static {v1}, Ljt0/n;->f(I)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_f
    check-cast v1, Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    check-cast v8, Llt0/d;

    .line 1005
    .line 1006
    sget v1, Llt0/d;->C:I

    .line 1007
    .line 1008
    new-instance v1, Lce/h;

    .line 1009
    .line 1010
    const/16 v2, 0xb

    .line 1011
    .line 1012
    invoke-direct {v1, v8, v2}, Lce/h;-><init>(Ljava/lang/Object;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v8, Llt0/a;->w:Lmt0/o;

    .line 1019
    .line 1020
    iget-object v6, v8, Llt0/a;->u:Lcom/uc/udrive/databinding/UdriveDialogPrivacyPasswordBinding;

    .line 1021
    .line 1022
    iget-object v6, v6, Lcom/uc/udrive/databinding/UdriveDialogPrivacyPasswordBinding;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1023
    .line 1024
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v6, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a0(Landroid/animation/Animator$AnimatorListener;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 1040
    .line 1041
    .line 1042
    iget v1, v8, Llt0/a;->n:I

    .line 1043
    .line 1044
    invoke-static {v1}, Ljt0/n;->f(I)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_10
    check-cast v1, Lcom/uc/udrive/model/entity/PrivacyTokenEntity;

    .line 1049
    .line 1050
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    check-cast v8, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;

    .line 1054
    .line 1055
    iget-wide v1, v1, Lcom/uc/udrive/model/entity/PrivacyTokenEntity;->folder:J

    .line 1056
    .line 1057
    sget v7, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;->L:I

    .line 1058
    .line 1059
    new-instance v7, Llt0/b;

    .line 1060
    .line 1061
    invoke-direct {v7, v8, v1, v2}, Llt0/b;-><init>(Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;J)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v8, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->F:Lmt0/o;

    .line 1068
    .line 1069
    iget-object v2, v8, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->D:Lcom/uc/udrive/databinding/UdriveLayoutPrivacyPasswordBinding;

    .line 1070
    .line 1071
    iget-object v2, v2, Lcom/uc/udrive/databinding/UdriveLayoutPrivacyPasswordBinding;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1072
    .line 1073
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->a0(Landroid/animation/Animator$AnimatorListener;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 1089
    .line 1090
    .line 1091
    iget v1, v8, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->C:I

    .line 1092
    .line 1093
    invoke-static {v1}, Ljt0/n;->f(I)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :pswitch_11
    check-cast v1, Lkotlin/Unit;

    .line 1098
    .line 1099
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    check-cast v8, Lkt0/b;

    .line 1103
    .line 1104
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 1105
    .line 1106
    .line 1107
    iget-object v1, v8, Lkt0/b;->n:Ljt0/h;

    .line 1108
    .line 1109
    if-eqz v1, :cond_1b

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljt0/h;->onFinish()V

    .line 1112
    .line 1113
    .line 1114
    :cond_1b
    return-void

    .line 1115
    :pswitch_12
    check-cast v1, Ljava/lang/Boolean;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_1c

    .line 1122
    .line 1123
    check-cast v8, Ljt0/e;

    .line 1124
    .line 1125
    iget-object v1, v8, Ljt0/e;->w:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 1126
    .line 1127
    iget v2, v8, Ljt0/e;->n:I

    .line 1128
    .line 1129
    iget v3, v8, Ljt0/e;->u:I

    .line 1130
    .line 1131
    invoke-static {v1, v2, v3}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->g(Lcom/uc/udrive/business/privacy/PrivacyBusiness;II)V

    .line 1132
    .line 1133
    .line 1134
    :cond_1c
    sget-object v1, Ldu0/a;->a:Lrl/d;

    .line 1135
    .line 1136
    sget v2, Ldu0/b;->k:I

    .line 1137
    .line 1138
    const/4 v4, 0x3

    .line 1139
    const/4 v6, 0x1

    .line 1140
    filled-new-array {v10, v6, v4}, [I

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v1, v2, v3}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :pswitch_13
    check-cast v1, Ljava/util/List;

    .line 1149
    .line 1150
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    check-cast v8, Lht0/f;

    .line 1154
    .line 1155
    iget-object v2, v8, Lht0/c;->f:Lcom/uc/udrive/framework/ui/f;

    .line 1156
    .line 1157
    new-instance v3, Lfx/d;

    .line 1158
    .line 1159
    const/16 v4, 0x9

    .line 1160
    .line 1161
    invoke-direct {v3, v4, v8, v1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :pswitch_14
    check-cast v1, Ljava/util/List;

    .line 1169
    .line 1170
    check-cast v8, Lbt0/o;

    .line 1171
    .line 1172
    iget-object v2, v8, Lbt0/o;->n:Landroid/content/Context;

    .line 1173
    .line 1174
    const-string v3, "groups"

    .line 1175
    .line 1176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    const-string v4, "inflate(...)"

    .line 1184
    .line 1185
    const-string v5, "mContext"

    .line 1186
    .line 1187
    const/4 v6, 0x4

    .line 1188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    const/4 v9, -0x2

    .line 1191
    if-eqz v3, :cond_1f

    .line 1192
    .line 1193
    iget-object v1, v8, Lbt0/o;->y:Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 1194
    .line 1195
    if-nez v1, :cond_1d

    .line 1196
    .line 1197
    const-string v1, "mGroupViewModel"

    .line 1198
    .line 1199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v1, 0x0

    .line 1203
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    new-instance v3, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->c:Ljava/util/List;

    .line 1209
    .line 1210
    check-cast v1, Ljava/util/Collection;

    .line 1211
    .line 1212
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-nez v1, :cond_1e

    .line 1220
    .line 1221
    invoke-virtual {v8, v3}, Lbt0/o;->i(Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_e

    .line 1225
    .line 1226
    :cond_1e
    invoke-virtual {v8}, Lbt0/o;->h()Landroid/widget/LinearLayout;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1231
    .line 1232
    invoke-direct {v3, v12, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1233
    .line 1234
    .line 1235
    move v7, v12

    .line 1236
    :goto_b
    if-ge v7, v6, :cond_23

    .line 1237
    .line 1238
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v2}, Lsv0/m;->d(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    sget v9, Lcom/uc/udrive/databinding/UdriveHomeGroupCardItemBinding;->y:I

    .line 1246
    .line 1247
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    sget v10, Lhs0/f;->udrive_home_group_card_item:I

    .line 1252
    .line 1253
    invoke-static {v8, v10, v1, v12, v9}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    check-cast v8, Lcom/uc/udrive/databinding/UdriveHomeGroupCardItemBinding;

    .line 1258
    .line 1259
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v8}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1267
    .line 1268
    .line 1269
    add-int/lit8 v7, v7, 0x1

    .line 1270
    .line 1271
    goto :goto_b

    .line 1272
    :cond_1f
    sget v3, Lbt0/o;->D:I

    .line 1273
    .line 1274
    invoke-virtual {v8}, Lbt0/o;->h()Landroid/widget/LinearLayout;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1279
    .line 1280
    invoke-direct {v10, v12, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1281
    .line 1282
    .line 1283
    move-object v7, v1

    .line 1284
    check-cast v7, Ljava/util/Collection;

    .line 1285
    .line 1286
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    move v9, v12

    .line 1291
    :goto_c
    if-ge v9, v7, :cond_21

    .line 1292
    .line 1293
    if-lt v9, v6, :cond_20

    .line 1294
    .line 1295
    goto :goto_d

    .line 1296
    :cond_20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v2}, Lsv0/m;->d(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v11

    .line 1303
    sget v13, Lcom/uc/udrive/databinding/UdriveHomeGroupCardItemBinding;->y:I

    .line 1304
    .line 1305
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v13

    .line 1309
    sget v14, Lhs0/f;->udrive_home_group_card_item:I

    .line 1310
    .line 1311
    invoke-static {v11, v14, v3, v12, v13}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v11

    .line 1315
    check-cast v11, Lcom/uc/udrive/databinding/UdriveHomeGroupCardItemBinding;

    .line 1316
    .line 1317
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v13

    .line 1324
    check-cast v13, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 1325
    .line 1326
    invoke-virtual {v11, v13}, Lcom/uc/udrive/databinding/UdriveHomeGroupCardItemBinding;->c(Lcom/uc/udrive/model/entity/GroupChatEntity;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v11}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v11

    .line 1333
    const-string v14, "getRoot(...)"

    .line 1334
    .line 1335
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v14, Lcom/uc/udrive/framework/ui/d;

    .line 1339
    .line 1340
    new-instance v15, Lbt0/n;

    .line 1341
    .line 1342
    invoke-direct {v15, v8, v13, v12}, Lbt0/n;-><init>(Lbt0/o;Lcom/uc/udrive/model/entity/GroupChatEntity;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-direct {v14, v15}, Lcom/uc/udrive/framework/ui/d;-><init>(Landroid/view/View$OnClickListener;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1352
    .line 1353
    .line 1354
    add-int/lit8 v9, v9, 0x1

    .line 1355
    .line 1356
    goto :goto_c

    .line 1357
    :cond_21
    :goto_d
    invoke-virtual {v8, v1}, Lbt0/o;->d(Ljava/util/List;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    if-eqz v1, :cond_23

    .line 1362
    .line 1363
    iget-object v2, v8, Lbt0/o;->w:Lat0/h;

    .line 1364
    .line 1365
    if-eqz v2, :cond_23

    .line 1366
    .line 1367
    invoke-virtual {v2}, Lat0/h;->c()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_22

    .line 1372
    .line 1373
    iget-object v2, v2, Lat0/h;->n:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 1374
    .line 1375
    iget-object v2, v2, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 1376
    .line 1377
    check-cast v2, Lzs0/t;

    .line 1378
    .line 1379
    const/4 v6, 0x1

    .line 1380
    invoke-virtual {v2, v1, v6}, Lzs0/t;->l(Ljava/lang/String;Z)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_e

    .line 1384
    :cond_22
    const/4 v6, 0x1

    .line 1385
    invoke-virtual {v2, v6}, Lat0/h;->b(Z)V

    .line 1386
    .line 1387
    .line 1388
    :cond_23
    :goto_e
    return-void

    .line 1389
    :pswitch_15
    check-cast v1, Ljava/util/List;

    .line 1390
    .line 1391
    check-cast v8, Lau0/i;

    .line 1392
    .line 1393
    iget-object v2, v8, Lau0/i;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1394
    .line 1395
    iget-object v3, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->p:Ltv0/p;

    .line 1396
    .line 1397
    if-eqz v3, :cond_24

    .line 1398
    .line 1399
    new-instance v3, Lwu0/d;

    .line 1400
    .line 1401
    invoke-direct {v3}, Lwu0/d;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v2, v1}, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->m(Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    iput-object v1, v3, Lwu0/d;->c:Ljava/lang/Object;

    .line 1409
    .line 1410
    iget-object v1, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->p:Ltv0/p;

    .line 1411
    .line 1412
    invoke-virtual {v1, v3}, Ltv0/p;->x(Lwu0/d;)V

    .line 1413
    .line 1414
    .line 1415
    :cond_24
    iget-object v1, v2, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 1416
    .line 1417
    const/4 v3, 0x0

    .line 1418
    invoke-static {v1, v3}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    :pswitch_16
    check-cast v1, Ljava/util/List;

    .line 1423
    .line 1424
    check-cast v8, Lau0/h;

    .line 1425
    .line 1426
    iget-object v1, v8, Lau0/h;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    return-void

    .line 1432
    :pswitch_17
    check-cast v1, Ljava/lang/Integer;

    .line 1433
    .line 1434
    check-cast v8, Lau0/g;

    .line 1435
    .line 1436
    iget-object v2, v8, Lau0/g;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1439
    .line 1440
    .line 1441
    iget-object v2, v2, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 1442
    .line 1443
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    return-void

    .line 1447
    :pswitch_18
    check-cast v1, Ljava/lang/Integer;

    .line 1448
    .line 1449
    check-cast v8, Lau0/f;

    .line 1450
    .line 1451
    iget-object v2, v8, Lau0/f;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    iget-object v2, v2, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 1457
    .line 1458
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v2, v8, Lau0/f;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1462
    .line 1463
    iget v3, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->r:I

    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    if-eq v3, v4, :cond_25

    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    iput v1, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->r:I

    .line 1476
    .line 1477
    sget-object v1, Ldu0/a;->a:Lrl/d;

    .line 1478
    .line 1479
    sget v2, Ldu0/b;->k:I

    .line 1480
    .line 1481
    const/4 v3, 0x2

    .line 1482
    const/4 v4, 0x3

    .line 1483
    filled-new-array {v4, v3}, [I

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-virtual {v1, v2, v3}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_25
    return-void

    .line 1491
    :pswitch_19
    check-cast v1, Lcom/uc/udrive/model/entity/h;

    .line 1492
    .line 1493
    check-cast v8, Lau0/e;

    .line 1494
    .line 1495
    iget-object v2, v8, Lau0/e;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1496
    .line 1497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    sput-object v1, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->m:Lcom/uc/udrive/model/entity/h;

    .line 1501
    .line 1502
    iget-object v2, v2, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    .line 1503
    .line 1504
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    return-void

    .line 1508
    :pswitch_1a
    check-cast v1, Ljava/util/List;

    .line 1509
    .line 1510
    check-cast v8, Lau0/d;

    .line 1511
    .line 1512
    iget-object v2, v8, Lau0/d;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1513
    .line 1514
    iget-object v3, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->q:Ltv0/p;

    .line 1515
    .line 1516
    if-eqz v3, :cond_28

    .line 1517
    .line 1518
    new-instance v3, Lwu0/d;

    .line 1519
    .line 1520
    invoke-direct {v3}, Lwu0/d;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v2, v1}, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->m(Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    if-eqz v4, :cond_26

    .line 1532
    .line 1533
    iput-object v1, v3, Lwu0/d;->c:Ljava/lang/Object;

    .line 1534
    .line 1535
    iget-object v1, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->q:Ltv0/p;

    .line 1536
    .line 1537
    invoke-virtual {v1, v3}, Ltv0/p;->x(Lwu0/d;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_10

    .line 1541
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 1542
    .line 1543
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_27

    .line 1555
    .line 1556
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    check-cast v5, Lcom/uc/udrive/model/entity/j;

    .line 1561
    .line 1562
    invoke-virtual {v5}, Lcom/uc/udrive/model/entity/j;->a()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v5

    .line 1566
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    goto :goto_f

    .line 1574
    :cond_27
    new-instance v4, La20/i;

    .line 1575
    .line 1576
    const/4 v5, 0x7

    .line 1577
    invoke-direct {v4, v5, v0, v1, v3}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v2, v4}, Lbu0/e;->c(Ljava/util/ArrayList;Lbu0/d;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_28
    :goto_10
    return-void

    .line 1584
    :pswitch_1b
    check-cast v1, Ljava/util/List;

    .line 1585
    .line 1586
    check-cast v8, Lau0/c;

    .line 1587
    .line 1588
    iget-object v2, v8, Lau0/c;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1589
    .line 1590
    iget-object v3, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->p:Ltv0/p;

    .line 1591
    .line 1592
    if-eqz v3, :cond_2d

    .line 1593
    .line 1594
    new-instance v3, Lwu0/d;

    .line 1595
    .line 1596
    invoke-direct {v3}, Lwu0/d;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v2, v1}, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->m(Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    if-eqz v5, :cond_29

    .line 1608
    .line 1609
    iput-object v4, v3, Lwu0/d;->c:Ljava/lang/Object;

    .line 1610
    .line 1611
    iget-object v1, v2, Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;->p:Ltv0/p;

    .line 1612
    .line 1613
    invoke-virtual {v1, v3}, Ltv0/p;->x(Lwu0/d;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_13

    .line 1617
    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    .line 1618
    .line 1619
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v6

    .line 1630
    if-eqz v6, :cond_2a

    .line 1631
    .line 1632
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    check-cast v6, Lcom/uc/udrive/model/entity/j;

    .line 1637
    .line 1638
    invoke-virtual {v6}, Lcom/uc/udrive/model/entity/j;->a()J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v6

    .line 1642
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    goto :goto_11

    .line 1650
    :cond_2a
    new-instance v5, La20/i;

    .line 1651
    .line 1652
    invoke-direct {v5, v9, v0, v4, v3}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v2, v5}, Lbu0/e;->c(Ljava/util/ArrayList;Lbu0/d;)V

    .line 1656
    .line 1657
    .line 1658
    if-nez v1, :cond_2b

    .line 1659
    .line 1660
    goto :goto_13

    .line 1661
    :cond_2b
    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    if-ge v12, v2, :cond_2d

    .line 1666
    .line 1667
    const/4 v4, 0x3

    .line 1668
    if-ge v12, v4, :cond_2d

    .line 1669
    .line 1670
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    check-cast v2, Lcom/uc/udrive/model/entity/TransferItemEntity;

    .line 1675
    .line 1676
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategoryType()I

    .line 1677
    .line 1678
    .line 1679
    move-result v3

    .line 1680
    const/16 v5, 0x5d

    .line 1681
    .line 1682
    if-ne v3, v5, :cond_2c

    .line 1683
    .line 1684
    sget-object v3, Ldu0/a;->a:Lrl/d;

    .line 1685
    .line 1686
    sget v5, Ldu0/b;->t:I

    .line 1687
    .line 1688
    invoke-virtual {v3, v5, v2}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_2c
    add-int/lit8 v12, v12, 0x1

    .line 1692
    .line 1693
    goto :goto_12

    .line 1694
    :cond_2d
    :goto_13
    return-void

    .line 1695
    :pswitch_1c
    check-cast v1, Ljava/util/List;

    .line 1696
    .line 1697
    check-cast v8, Lau0/b;

    .line 1698
    .line 1699
    iget-object v1, v8, Lau0/b;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    return-void

    .line 1705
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

.method public g()V
    .locals 3

    .line 1
    iget v0, p0, Lau0/a;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzs0/f;

    .line 10
    .line 11
    iget-object v0, v0, Lzs0/f;->u:Lzs0/t;

    .line 12
    .line 13
    iget-object v1, v0, Lzs0/t;->k:Lku0/f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lzs0/t;->k:Lku0/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lzs0/t;->k:Lku0/f;

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_2
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/uc/udrive/business/group/MyGroupHome;->C:Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;->w:Landroidx/databinding/ViewStubProxy;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;->w:Landroidx/databinding/ViewStubProxy;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lss0/i;

    .line 61
    .line 62
    iget-object v0, v0, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->R:Lku0/f;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->R:Lku0/f;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput-object v1, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->R:Lku0/f;

    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_4
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lmt0/h;

    .line 86
    .line 87
    iget-object v0, v0, Lmt0/h;->a:Lcom/uc/udrive/business/privacy/password/BasePasswordPage;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->F()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/uc/udrive/business/privacy/password/SetFakePasswordPage;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->F()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/uc/udrive/business/privacy/password/CreatePasswordPage;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->F()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_7
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Llt0/d;

    .line 112
    .line 113
    iget-object v0, v0, Llt0/a;->w:Lmt0/o;

    .line 114
    .line 115
    iget-object v1, v0, Lmt0/o;->c:Lku0/e;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 126
    .line 127
    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    iput-object v1, v0, Lmt0/o;->c:Lku0/e;

    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :pswitch_8
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/uc/udrive/business/privacy/password/CheckPasswordPage;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->F()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_9
    iget-object v0, p0, Lau0/a;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkt0/b;

    .line 143
    .line 144
    iget-object v1, v0, Lkt0/b;->z:Lku0/e;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 155
    .line 156
    .line 157
    :cond_5
    const/4 v1, 0x0

    .line 158
    iput-object v1, v0, Lkt0/b;->z:Lku0/e;

    .line 159
    .line 160
    :cond_6
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
