.class public final synthetic Lcom/anythink/debug/adapter/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/debug/adapter/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anythink/debug/adapter/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/anythink/debug/adapter/b;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/anythink/debug/adapter/b;->w:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/anythink/debug/adapter/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/anythink/debug/adapter/b;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/anythink/debug/adapter/b;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/anythink/debug/adapter/b;->u:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lh20/b$b;

    .line 15
    .line 16
    check-cast v4, Lh20/b$c;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lx10/l;->a:Lx10/l;

    .line 21
    .line 22
    new-instance p1, Lh20/b;

    .line 23
    .line 24
    invoke-direct {p1, v5, v4, v3}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lh20/b$a$b;->a:Lh20/b$a$b;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lh20/b;->a(Lh20/b;Lh20/b$a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lrk0/d;->e()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast v5, Lcom/uc/udrive/business/group/GroupRecommendDialog;

    .line 41
    .line 42
    check-cast v4, Lcom/uc/udrive/model/entity/GroupChatEntity;

    .line 43
    .line 44
    check-cast v3, Lcom/uc/udrive/databinding/UdriveGroupRecommendDialogItemBinding;

    .line 45
    .line 46
    iget-object p1, v5, Lcom/uc/udrive/business/group/GroupRecommendDialog;->u:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lcom/uc/udrive/databinding/UdriveGroupRecommendDialogItemBinding;->d(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v4}, Lcom/uc/udrive/model/entity/GroupChatEntity;->getChatId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/uc/udrive/databinding/UdriveGroupRecommendDialogItemBinding;->d(Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v5}, Lcom/uc/udrive/business/group/GroupRecommendDialog;->t()Lcom/uc/udrive/databinding/UdriveGroupRecommendDialogBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/uc/udrive/databinding/UdriveGroupRecommendDialogBinding;->n:Landroid/widget/Button;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    xor-int/2addr p1, v2

    .line 102
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast v5, Lk80/e;

    .line 107
    .line 108
    check-cast v4, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 109
    .line 110
    check-cast v3, Li60/b;

    .line 111
    .line 112
    iget-object p1, v5, Lk80/e;->v:Lt50/a;

    .line 113
    .line 114
    check-cast p1, Lk80/j;

    .line 115
    .line 116
    iget-object p1, p1, Lk80/j;->G:Lt50/t;

    .line 117
    .line 118
    invoke-virtual {p1}, Lt50/t;->c()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/uc/browser/media/player2/plugins/panel/g;->q()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, v3, Ln90/b;->n:Ln90/c;

    .line 128
    .line 129
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v0, 0x0

    .line 134
    const-string v1, "more"

    .line 135
    .line 136
    const-string v2, "entrance"

    .line 137
    .line 138
    const-string v3, "apollo_icon_more"

    .line 139
    .line 140
    invoke-static {v1, v2, v3, p1, v0}, Lcom/uc/business/udrive/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    check-cast v5, Lfc0/b;

    .line 145
    .line 146
    check-cast v4, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;

    .line 147
    .line 148
    check-cast v3, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter;

    .line 149
    .line 150
    sget p1, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;->D:I

    .line 151
    .line 152
    iget-boolean p1, v5, Lfc0/b;->e:Z

    .line 153
    .line 154
    xor-int/lit8 v0, p1, 0x1

    .line 155
    .line 156
    iput-boolean v0, v5, Lfc0/b;->e:Z

    .line 157
    .line 158
    if-nez p1, :cond_1

    .line 159
    .line 160
    iput-boolean v2, v5, Lfc0/b;->d:Z

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    iget-object p1, v5, Lfc0/b;->b:Ljava/util/List;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lfc0/a;

    .line 182
    .line 183
    iput-boolean v1, v0, Lfc0/a;->b:Z

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter$QuestionnaireViewHolder;->a(Lfc0/b;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v3, Lcom/uc/browser/shortcut/uninstall/HierarchicalQuestionnaireAdapter;->u:Lcom/uc/advertise/adapter/noah/k1;

    .line 190
    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/noah/k1;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void

    .line 197
    :pswitch_3
    check-cast v5, Landroid/widget/ImageView;

    .line 198
    .line 199
    check-cast v4, Lfa0/j;

    .line 200
    .line 201
    check-cast v3, Lea0/e;

    .line 202
    .line 203
    sget p1, Lfa0/j;->n:I

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    xor-int/2addr p1, v2

    .line 210
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lcz/a;

    .line 214
    .line 215
    const/16 v0, 0x8

    .line 216
    .line 217
    invoke-direct {p1, v3, v0}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const-wide/16 v0, 0x12c

    .line 221
    .line 222
    invoke-virtual {v4, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_4
    check-cast v5, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;

    .line 227
    .line 228
    check-cast v4, Ln90/c;

    .line 229
    .line 230
    check-cast v3, Lcom/uc/browser/media/player2/plugins/panel/a;

    .line 231
    .line 232
    iget-object p1, v5, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;->d:La90/a;

    .line 233
    .line 234
    check-cast p1, La90/f;

    .line 235
    .line 236
    invoke-virtual {p1}, La90/f;->u()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    invoke-virtual {p1, v2}, La90/f;->p(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    sget-object v0, Lcom/uc/business/vnet/util/x;->j0:Lcom/uc/business/vnet/util/x;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p1, La90/f;->x:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v2}, La90/f;->w(Z)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-virtual {p1}, La90/f;->t()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-virtual {p1, v2}, La90/f;->y(Z)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_3
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, v5, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;->d:La90/a;

    .line 275
    .line 276
    check-cast v0, La90/f;

    .line 277
    .line 278
    invoke-virtual {v0}, La90/f;->u()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {p1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-nez v0, :cond_7

    .line 287
    .line 288
    const-string v0, "1"

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    const-string v0, "0"

    .line 292
    .line 293
    :goto_4
    const-string v1, "switch"

    .line 294
    .line 295
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-string v0, "subtitle"

    .line 299
    .line 300
    const-string v2, "subtitle_switch"

    .line 301
    .line 302
    invoke-static {v0, v1, v2, p1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 303
    .line 304
    .line 305
    check-cast v3, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/uc/browser/media/player2/plugins/panel/g;->n()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_5
    check-cast v5, Lcom/secmtp/sdk/debug/adapter/e;

    .line 312
    .line 313
    check-cast v4, Landroid/view/View;

    .line 314
    .line 315
    check-cast v3, Lcom/secmtp/sdk/debug/bean/v0;

    .line 316
    .line 317
    sget p1, Lcom/secmtp/sdk/debug/adapter/e;->w:I

    .line 318
    .line 319
    const-string p1, "this$0"

    .line 320
    .line 321
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string p1, "$tempView"

    .line 325
    .line 326
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string p1, "$plcData"

    .line 330
    .line 331
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, v5, Lcom/secmtp/sdk/debug/adapter/e;->v:Lcom/secmtp/sdk/debug/view/l;

    .line 335
    .line 336
    if-eqz p1, :cond_8

    .line 337
    .line 338
    invoke-virtual {p1, v4, v3}, Lcom/secmtp/sdk/debug/view/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_8
    return-void

    .line 342
    :pswitch_6
    check-cast v5, Lcom/applovin/impl/y1;

    .line 343
    .line 344
    check-cast v4, Landroid/app/Activity;

    .line 345
    .line 346
    check-cast v3, Lcom/applovin/impl/sdk/k;

    .line 347
    .line 348
    invoke-static {v5, v4, v3, p1}, Lcom/applovin/impl/y1;->U(Lcom/applovin/impl/y1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_7
    check-cast v5, Lcom/anythink/debug/adapter/PlaceListAdapter;

    .line 353
    .line 354
    check-cast v4, Landroid/view/View;

    .line 355
    .line 356
    check-cast v3, Lcom/anythink/debug/bean/OnlinePlcInfo$PlcData;

    .line 357
    .line 358
    invoke-static {v5, v4, v3, p1}, Lcom/anythink/debug/adapter/PlaceListAdapter;->b(Lcom/anythink/debug/adapter/PlaceListAdapter;Landroid/view/View;Lcom/anythink/debug/bean/OnlinePlcInfo$PlcData;Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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
