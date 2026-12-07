.class public final synthetic Lok0/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lok0/t;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lok0/t;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lok0/t;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lok0/t;->u:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lyg0/w;

    .line 10
    .line 11
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lyg0/w;->c(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v2, Lyg0/s;

    .line 20
    .line 21
    sget-object v0, Lyg0/s;->a:Lyg0/s;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lyg0/s;->c(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    check-cast v2, Lyg0/o;

    .line 30
    .line 31
    sget-object v0, Lyg0/o;->n:Lyg0/o;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lyg0/o;->a(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    check-cast v2, Landroid/app/Activity;

    .line 40
    .line 41
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lx10/u;->c(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Li20/a;->a:Li20/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Li20/a;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3
    check-cast v2, Lcom/uc/udrive/business/group/GroupRecommendDialog;

    .line 61
    .line 62
    sget v0, Lcom/uc/udrive/business/group/GroupRecommendDialog;->A:I

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lcom/uc/udrive/databinding/UdriveGroupRecommendDialogBinding;->y:I

    .line 69
    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v2, Lhs0/f;->udrive_group_recommend_dialog:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v0, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/uc/udrive/databinding/UdriveGroupRecommendDialogBinding;

    .line 83
    .line 84
    const-string v1, "inflate(...)"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_4
    check-cast v2, Lcom/uc/udrive/business/group/GroupBusiness;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/uc/udrive/business/group/GroupBusiness;->a(Lcom/uc/udrive/business/group/GroupBusiness;)Lcom/uc/udrive/business/group/MyGroupHome;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_5
    check-cast v2, Lkotlin/time/AbstractLongTimeSource;

    .line 98
    .line 99
    invoke-virtual {v2}, Lkotlin/time/AbstractLongTimeSource;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_6
    check-cast v2, Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;

    .line 109
    .line 110
    iget-object v0, v2, Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;->w:Lnf0/i;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v0}, Lnf0/i;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_7
    check-cast v2, Lr40/c;

    .line 121
    .line 122
    iget-object v0, v2, Lr40/c;->c:Lr90/c;

    .line 123
    .line 124
    iget-object v3, v2, Lr40/c;->a:Lcom/uc/browser/media2/player/config/a;

    .line 125
    .line 126
    iget-object v2, v2, Lr40/c;->b:Lcom/uc/browser/media2/player/config/b;

    .line 127
    .line 128
    iget v4, v2, Lcom/uc/browser/media2/player/config/b;->A:I

    .line 129
    .line 130
    if-lez v4, :cond_1

    .line 131
    .line 132
    new-instance v1, Ls40/a;

    .line 133
    .line 134
    invoke-direct {v1, v3, v2, v0}, Ls40/a;-><init>(Lcom/uc/browser/media2/player/config/a;Lcom/uc/browser/media2/player/config/b;Lr90/c;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    iget-object v4, v3, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 139
    .line 140
    if-nez v4, :cond_2

    .line 141
    .line 142
    const/4 v4, -0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    sget-object v5, Lr40/b;->a:[I

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    aget v4, v5, v4

    .line 151
    .line 152
    :goto_0
    if-eq v4, v1, :cond_6

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    if-eq v4, v1, :cond_4

    .line 156
    .line 157
    const-string v1, "feature_play_history"

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/uc/browser/media2/player/config/b;->a(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget v1, v3, Lcom/uc/browser/media2/player/config/a;->G:I

    .line 166
    .line 167
    invoke-static {v1}, Le40/b;->n(I)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    iget-object v1, v3, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    new-instance v1, Ls40/c;

    .line 185
    .line 186
    invoke-direct {v1, v3, v2, v0}, Ls40/c;-><init>(Lcom/uc/browser/media2/player/config/a;Lcom/uc/browser/media2/player/config/b;Lr90/c;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const-string v1, "feature_add_fav"

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Lcom/uc/browser/media2/player/config/b;->a(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    new-instance v1, Ls40/e;

    .line 199
    .line 200
    invoke-direct {v1, v3, v2, v0}, Ls40/e;-><init>(Lcom/uc/browser/media2/player/config/a;Lcom/uc/browser/media2/player/config/b;Lr90/c;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    :goto_1
    new-instance v1, Ls40/b;

    .line 205
    .line 206
    invoke-direct {v1, v3, v2, v0}, Ls40/b;-><init>(Lcom/uc/browser/media2/player/config/a;Lcom/uc/browser/media2/player/config/b;Lr90/c;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    new-instance v1, Ls40/d;

    .line 211
    .line 212
    invoke-direct {v1, v3, v2, v0}, Ls40/d;-><init>(Lcom/uc/browser/media2/player/config/a;Lcom/uc/browser/media2/player/config/b;Lr90/c;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v1

    .line 216
    :pswitch_8
    check-cast v2, Lon/c;

    .line 217
    .line 218
    sget v0, Lon/h;->z:I

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast v2, Lio/a;

    .line 224
    .line 225
    const/16 v0, 0x8

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_9
    check-cast v2, Lqk0/c;

    .line 234
    .line 235
    sget-object v0, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->n:Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;

    .line 236
    .line 237
    iget v0, v2, Lqk0/c;->a:I

    .line 238
    .line 239
    sget-object v0, Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;->n:Lcom/uc/framework/ui/widget/titlebar/VNetNuSendVipTipsManager;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 245
    .line 246
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 247
    .line 248
    const-string/jumbo v4, "vpn_hint_ok"

    .line 249
    .line 250
    .line 251
    const-string v5, "click"

    .line 252
    .line 253
    const-string/jumbo v6, "vpn_hint_ok_click"

    .line 254
    .line 255
    .line 256
    const-string v0, "ev_sub"

    .line 257
    .line 258
    const-string/jumbo v7, "uc_activity"

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/4 v8, 0x1

    .line 270
    invoke-virtual/range {v3 .. v8}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :goto_3
    iget v0, v2, Lqk0/c;->a:I

    .line 290
    .line 291
    if-ne v0, v1, :cond_7

    .line 292
    .line 293
    iget-object v0, v2, Lqk0/c;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-lez v0, :cond_7

    .line 300
    .line 301
    new-instance v0, Lnj0/b;

    .line 302
    .line 303
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v2, v2, Lqk0/c;->b:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v2, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 309
    .line 310
    const/16 v2, 0x6e

    .line 311
    .line 312
    iput v2, v0, Lnj0/b;->j:I

    .line 313
    .line 314
    iput-boolean v1, v0, Lnj0/b;->b:Z

    .line 315
    .line 316
    iput-boolean v1, v0, Lnj0/b;->d:Z

    .line 317
    .line 318
    new-instance v1, Landroid/os/Message;

    .line 319
    .line 320
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 321
    .line 322
    .line 323
    const/16 v2, 0x468

    .line 324
    .line 325
    iput v2, v1, Landroid/os/Message;->what:I

    .line 326
    .line 327
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v1}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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
