.class public final synthetic Lcom/kwai/network/a/ly;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/kwai/network/a/s7;
.implements Lcom/kwai/network/a/fq$b;
.implements Lx9/f;
.implements Lcom/anythink/core/api/ATAdRevenueListener;
.implements Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;
.implements Lcom/uc/base/net/unet/impl/UnetEngineFactory$Starter;
.implements Lcom/uc/base/net/unet/HttpHeaders$HeaderIter;
.implements Lcom/alibaba/mbg/unet/internal/UNetJni$QueryHostAddressCallback;
.implements Lcom/uc/base/net/unet/impl/UnetSettingValue$ValueProvider;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lme0/b;
.implements Lcom/uc/browser/offline/ui/view/a;
.implements Lcom/uc/pars/api/Pars$IUpgradeThrottle;
.implements Lcom/uc/pars/api/Pars$ParsPackageCallback;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/yandex/div/internal/widget/tabs/h;
.implements Lcom/yandex/div/internal/widget/tabs/w;
.implements Lek0/e;
.implements Lcom/adsurge/adn/g0/b$a;
.implements Lcom/adsurge/adn/k/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/kwai/network/a/ly;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/network/a/sw;

    invoke-static {v0}, Lcom/kwai/network/a/ww;->a(Lcom/kwai/network/a/sw;)V

    return-void
.end method

.method public a(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    check-cast v0, Lcom/adsurge/adn/q/b;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q/b;->a(F)V

    return-void
.end method

.method public a(JJJ)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kwai/network/a/xq;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/network/a/xq;->b(Lcom/kwai/network/a/xq;JJJ)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    check-cast v0, Ldi/d;

    .line 5
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    check-cast v0, Lcom/uc/application/compass/biz/base/c;

    .line 6
    iget-object v0, v0, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 7
    invoke-virtual {v0}, Lei/e;->c()Lbi/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Lei/e;->c()Lbi/c0;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgd0/n;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Lgd0/n;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/webview/export/extension/UCExtension;->getTextSelectionExtension()Lcom/uc/webview/export/extension/TextSelectionExtension;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/webview/export/extension/TextSelectionExtension;->paste(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    check-cast v0, Lcom/opera/ads/internal/lifecycle/e;

    sget-object v1, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 4
    const-string v1, "$this_runCatching"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/opera/ads/internal/lifecycle/e;->e(Z)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 6
    .line 7
    const-string v1, "$list"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;

    .line 4
    .line 5
    sget v1, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->x:I

    .line 6
    .line 7
    const-string v1, "this$0"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->n:Lcom/yandex/div/internal/widget/indicator/h;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->a(Lcom/yandex/div/internal/widget/indicator/h;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/kwai/network/a/ly;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lhd0/a2;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lje0/g;

    .line 15
    .line 16
    sget-object v3, Lda0/e;->a:Lda0/e;

    .line 17
    .line 18
    if-eqz v2, :cond_22

    .line 19
    .line 20
    iget-object v2, v2, Lje0/g;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v2, :cond_22

    .line 23
    .line 24
    sget-boolean v4, Lda0/e;->c:Z

    .line 25
    .line 26
    if-nez v4, :cond_22

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    sput-boolean v4, Lda0/e;->c:Z

    .line 30
    .line 31
    new-instance v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;

    .line 32
    .line 33
    sget-object v6, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 34
    .line 35
    const-string v7, "getContext(...)"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6}, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lda0/b;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct {v8, v9, v5, v6, v1}, Lda0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v9, 0xa

    .line 60
    .line 61
    invoke-static {v2, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_b

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Lea0/a;

    .line 83
    .line 84
    new-instance v14, Lea0/d;

    .line 85
    .line 86
    iget-object v15, v10, Lea0/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v10, Lea0/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v10, Lea0/a;->d:Ljava/util/List;

    .line 91
    .line 92
    const-string v12, "menu_"

    .line 93
    .line 94
    const-string v13, "vpn"

    .line 95
    .line 96
    check-cast v11, Ljava/lang/Iterable;

    .line 97
    .line 98
    move-object/from16 v23, v2

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    move-object/from16 v20, v8

    .line 103
    .line 104
    invoke-static {v11, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_a

    .line 120
    .line 121
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lea0/b;

    .line 126
    .line 127
    :try_start_0
    iget-object v11, v8, Lea0/b;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_0

    .line 134
    .line 135
    invoke-static {}, Lxg0/a;->i()Z

    .line 136
    .line 137
    .line 138
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    if-eqz v11, :cond_0

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-object/from16 v25, v6

    .line 144
    .line 145
    move-object/from16 v27, v7

    .line 146
    .line 147
    move/from16 v33, v9

    .line 148
    .line 149
    move-object v0, v10

    .line 150
    move-object/from16 v28, v12

    .line 151
    .line 152
    move-object/from16 v30, v13

    .line 153
    .line 154
    move-object v6, v14

    .line 155
    move-object v7, v15

    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_0
    const/4 v11, 0x0

    .line 161
    :goto_2
    :try_start_1
    iget-object v9, v8, Lea0/b;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 162
    .line 163
    move-object/from16 v21, v10

    .line 164
    .line 165
    move/from16 v22, v11

    .line 166
    .line 167
    move-object/from16 v25, v14

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v14, 0x2

    .line 172
    :try_start_2
    invoke-static {v9, v12, v10, v14, v11}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 176
    if-eqz v9, :cond_1

    .line 177
    .line 178
    :try_start_3
    sget-object v9, Lda0/a;->b:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v10, v8, Lea0/b;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast v9, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_6

    .line 200
    :catch_1
    move-object/from16 v0, v25

    .line 201
    .line 202
    move-object/from16 v25, v6

    .line 203
    .line 204
    move-object v6, v0

    .line 205
    move-object/from16 v27, v7

    .line 206
    .line 207
    move-object/from16 v28, v12

    .line 208
    .line 209
    move-object/from16 v30, v13

    .line 210
    .line 211
    move-object v7, v15

    .line 212
    :goto_3
    move-object/from16 v0, v21

    .line 213
    .line 214
    :goto_4
    const/16 v26, 0x0

    .line 215
    .line 216
    :goto_5
    const/16 v33, 0xa

    .line 217
    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_1
    iget-object v9, v8, Lea0/b;->d:Ljava/lang/String;

    .line 221
    .line 222
    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v10, v8, Lea0/b;->e:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 226
    .line 227
    if-eqz v10, :cond_2

    .line 228
    .line 229
    move-object/from16 v16, v9

    .line 230
    .line 231
    const/4 v9, 0x2

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    :try_start_4
    invoke-static {v10, v12, v11, v9, v14}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    const/4 v9, 0x1

    .line 239
    if-ne v10, v9, :cond_3

    .line 240
    .line 241
    sget-object v9, Lda0/a;->b:Ljava/util/Map;

    .line 242
    .line 243
    iget-object v10, v8, Lea0/b;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    check-cast v9, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto :goto_8

    .line 263
    :catch_2
    move-object/from16 v0, v25

    .line 264
    .line 265
    move-object/from16 v25, v6

    .line 266
    .line 267
    move-object v6, v0

    .line 268
    move-object/from16 v27, v7

    .line 269
    .line 270
    move-object/from16 v28, v12

    .line 271
    .line 272
    move-object/from16 v30, v13

    .line 273
    .line 274
    move-object/from16 v26, v14

    .line 275
    .line 276
    :goto_7
    move-object v7, v15

    .line 277
    move-object/from16 v0, v21

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_2
    move-object/from16 v16, v9

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    :cond_3
    if-eqz v22, :cond_5

    .line 285
    .line 286
    iget-object v9, v8, Lea0/b;->e:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v9, :cond_4

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_5

    .line 295
    .line 296
    :cond_4
    const-string v9, "VPN-ON"

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_5
    iget-object v9, v8, Lea0/b;->e:Ljava/lang/String;

    .line 300
    .line 301
    :goto_8
    if-eqz v22, :cond_6

    .line 302
    .line 303
    new-instance v10, Lkotlin/Pair;

    .line 304
    .line 305
    const-string v11, "new_menu_vpn_off_new.png"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 306
    .line 307
    :try_start_5
    const-string v14, "new_menu_vpn_on_new.png"

    .line 308
    .line 309
    invoke-direct {v10, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_6
    sget-object v10, Lda0/a;->a:Ljava/util/Map;

    .line 314
    .line 315
    iget-object v11, v8, Lea0/b;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    check-cast v10, Lkotlin/Pair;

    .line 325
    .line 326
    :goto_9
    if-eqz v22, :cond_8

    .line 327
    .line 328
    :cond_7
    move-object v14, v9

    .line 329
    move-object v11, v15

    .line 330
    const/4 v15, 0x0

    .line 331
    goto :goto_a

    .line 332
    :cond_8
    iget-object v11, v8, Lea0/b;->b:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_9

    .line 339
    .line 340
    sget-object v11, Ldh0/x;->n:Ldh0/x;

    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Ldh0/x;->s()Z

    .line 346
    .line 347
    .line 348
    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 349
    if-eqz v11, :cond_7

    .line 350
    .line 351
    :cond_9
    move-object v14, v9

    .line 352
    move-object v11, v15

    .line 353
    const/4 v15, 0x1

    .line 354
    :goto_a
    :try_start_6
    iget-object v9, v8, Lea0/b;->b:Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v22, v10

    .line 357
    .line 358
    iget-object v10, v8, Lea0/b;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual/range {v22 .. v22}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v27

    .line 364
    check-cast v27, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual/range {v22 .. v22}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v22

    .line 370
    check-cast v22, Ljava/lang/String;

    .line 371
    .line 372
    iget-object v8, v8, Lea0/b;->f:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 373
    .line 374
    move-object/from16 v28, v12

    .line 375
    .line 376
    move-object/from16 v12, v16

    .line 377
    .line 378
    move-object/from16 v16, v8

    .line 379
    .line 380
    :try_start_7
    new-instance v8, Lea0/e;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 381
    .line 382
    move-object/from16 v29, v21

    .line 383
    .line 384
    const/16 v21, 0x400

    .line 385
    .line 386
    move-object/from16 v30, v13

    .line 387
    .line 388
    move-object/from16 v13, v22

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v32, 0x2

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v33, 0xa

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    move-object/from16 v0, v25

    .line 405
    .line 406
    move-object/from16 v25, v6

    .line 407
    .line 408
    move-object v6, v0

    .line 409
    move-object/from16 v0, v27

    .line 410
    .line 411
    move-object/from16 v27, v7

    .line 412
    .line 413
    move-object v7, v11

    .line 414
    move-object v11, v0

    .line 415
    move-object/from16 v0, v29

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    :try_start_8
    invoke-direct/range {v8 .. v22}, Lea0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 420
    .line 421
    .line 422
    move-object v12, v8

    .line 423
    goto :goto_d

    .line 424
    :catch_3
    move-object/from16 v0, v25

    .line 425
    .line 426
    move-object/from16 v25, v6

    .line 427
    .line 428
    move-object v6, v0

    .line 429
    move-object/from16 v27, v7

    .line 430
    .line 431
    move-object v7, v11

    .line 432
    :goto_b
    move-object/from16 v30, v13

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :catch_4
    move-object/from16 v0, v25

    .line 437
    .line 438
    move-object/from16 v25, v6

    .line 439
    .line 440
    move-object v6, v0

    .line 441
    move-object/from16 v27, v7

    .line 442
    .line 443
    move-object v7, v11

    .line 444
    move-object/from16 v28, v12

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :catch_5
    move-object/from16 v0, v25

    .line 448
    .line 449
    move-object/from16 v25, v6

    .line 450
    .line 451
    move-object v6, v0

    .line 452
    move-object/from16 v27, v7

    .line 453
    .line 454
    move-object/from16 v26, v11

    .line 455
    .line 456
    move-object/from16 v28, v12

    .line 457
    .line 458
    move-object/from16 v30, v13

    .line 459
    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :catch_6
    move-object/from16 v25, v6

    .line 463
    .line 464
    move-object/from16 v27, v7

    .line 465
    .line 466
    move-object v0, v10

    .line 467
    move-object/from16 v28, v12

    .line 468
    .line 469
    move-object/from16 v30, v13

    .line 470
    .line 471
    move-object v6, v14

    .line 472
    move-object v7, v15

    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :catch_7
    :goto_c
    move-object/from16 v12, v26

    .line 476
    .line 477
    :goto_d
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-object v10, v0

    .line 481
    move-object v14, v6

    .line 482
    move-object v15, v7

    .line 483
    move-object/from16 v6, v25

    .line 484
    .line 485
    move-object/from16 v7, v27

    .line 486
    .line 487
    move-object/from16 v12, v28

    .line 488
    .line 489
    move-object/from16 v13, v30

    .line 490
    .line 491
    move/from16 v9, v33

    .line 492
    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_a
    move-object/from16 v25, v6

    .line 498
    .line 499
    move-object/from16 v27, v7

    .line 500
    .line 501
    move/from16 v33, v9

    .line 502
    .line 503
    move-object v0, v10

    .line 504
    move-object v6, v14

    .line 505
    move-object v7, v15

    .line 506
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-object v0, v0, Lea0/a;->c:Ljava/lang/String;

    .line 511
    .line 512
    invoke-direct {v6, v7, v4, v2, v0}, Lea0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    move-object/from16 v8, v20

    .line 521
    .line 522
    move-object/from16 v2, v23

    .line 523
    .line 524
    move-object/from16 v6, v25

    .line 525
    .line 526
    move-object/from16 v7, v27

    .line 527
    .line 528
    const/4 v4, 0x1

    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_b
    move-object/from16 v25, v6

    .line 532
    .line 533
    move-object/from16 v27, v7

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    new-instance v0, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    :cond_c
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_f

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    move-object v6, v4

    .line 557
    check-cast v6, Lea0/d;

    .line 558
    .line 559
    iget-object v6, v6, Lea0/d;->d:Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v6, :cond_e

    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-nez v6, :cond_d

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_d
    const/4 v11, 0x0

    .line 571
    goto :goto_10

    .line 572
    :cond_e
    :goto_f
    const/4 v11, 0x1

    .line 573
    :goto_10
    if-eqz v11, :cond_c

    .line 574
    .line 575
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_f
    invoke-static {v0}, Lda0/e;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    new-instance v2, Lda0/c;

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    invoke-direct {v2, v1, v4}, Lda0/c;-><init>(Lhd0/a2;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 590
    .line 591
    .line 592
    const-string v2, "menuGroup"

    .line 593
    .line 594
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->L:Ltt/e;

    .line 598
    .line 599
    invoke-virtual {v2}, Ltt/e;->b()V

    .line 600
    .line 601
    .line 602
    new-instance v2, Landroid/widget/LinearLayout;

    .line 603
    .line 604
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    const/4 v9, 0x1

    .line 612
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 613
    .line 614
    .line 615
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 616
    .line 617
    const/4 v6, -0x1

    .line 618
    const/4 v7, -0x2

    .line 619
    invoke-direct {v4, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    .line 624
    .line 625
    iput-object v2, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 626
    .line 627
    new-instance v2, Landroid/view/View;

    .line 628
    .line 629
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    const/high16 v4, 0x40400000    # 3.0f

    .line 637
    .line 638
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    const-string v8, "panel_gray15"

    .line 643
    .line 644
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-static {v4, v4, v4, v4, v8}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 653
    .line 654
    .line 655
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 656
    .line 657
    const/high16 v8, 0x42200000    # 40.0f

    .line 658
    .line 659
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    const/high16 v9, 0x40800000    # 4.0f

    .line 664
    .line 665
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    invoke-direct {v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 670
    .line 671
    .line 672
    const/4 v9, 0x1

    .line 673
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 674
    .line 675
    const/high16 v8, 0x41000000    # 8.0f

    .line 676
    .line 677
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    const/4 v10, 0x0

    .line 682
    invoke-virtual {v4, v10, v8, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    iget-object v12, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 689
    .line 690
    const-string v4, "rootLayout"

    .line 691
    .line 692
    if-nez v12, :cond_10

    .line 693
    .line 694
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v12, v26

    .line 698
    .line 699
    :cond_10
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lfa0/k;

    .line 703
    .line 704
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    move-object/from16 v9, v27

    .line 709
    .line 710
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v10, Lcom/uc/advertise/adapter/noah/k1;

    .line 714
    .line 715
    const/16 v11, 0xe

    .line 716
    .line 717
    invoke-direct {v10, v5, v11}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v2, v8, v10}, Lfa0/k;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 724
    .line 725
    invoke-direct {v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 726
    .line 727
    .line 728
    const/high16 v10, 0x41800000    # 16.0f

    .line 729
    .line 730
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    const/high16 v12, 0x41400000    # 12.0f

    .line 735
    .line 736
    invoke-static {v12}, Ljr/p;->n(F)I

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    const/4 v15, 0x0

    .line 745
    invoke-virtual {v8, v11, v13, v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    .line 750
    .line 751
    iget-object v8, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 752
    .line 753
    if-nez v8, :cond_11

    .line 754
    .line 755
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v8, v26

    .line 759
    .line 760
    :cond_11
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-nez v2, :cond_13

    .line 768
    .line 769
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lea0/d;

    .line 774
    .line 775
    sget-object v8, Lfa0/m;->a:Lfa0/m;

    .line 776
    .line 777
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v11, v2}, Lfa0/m;->b(Landroid/content/Context;Lea0/d;)Landroid/widget/LinearLayout;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 792
    .line 793
    invoke-direct {v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 794
    .line 795
    .line 796
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    invoke-virtual {v8, v15, v11, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    .line 805
    .line 806
    iget-object v8, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 807
    .line 808
    if-nez v8, :cond_12

    .line 809
    .line 810
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v8, v26

    .line 814
    .line 815
    :cond_12
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 816
    .line 817
    .line 818
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    const/4 v8, 0x1

    .line 823
    if-le v2, v8, :cond_19

    .line 824
    .line 825
    new-instance v2, Landroid/widget/LinearLayout;

    .line 826
    .line 827
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 835
    .line 836
    .line 837
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 838
    .line 839
    invoke-direct {v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    const/4 v11, 0x1

    .line 850
    :goto_11
    if-ge v11, v8, :cond_16

    .line 851
    .line 852
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    check-cast v13, Lea0/d;

    .line 857
    .line 858
    sget-object v14, Lfa0/m;->a:Lfa0/m;

    .line 859
    .line 860
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object v15

    .line 864
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-static {v15, v13}, Lfa0/m;->b(Landroid/content/Context;Lea0/d;)Landroid/widget/LinearLayout;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    const/4 v15, 0x1

    .line 875
    move/from16 v16, v10

    .line 876
    .line 877
    if-ne v11, v15, :cond_15

    .line 878
    .line 879
    instance-of v10, v14, Lfa0/l;

    .line 880
    .line 881
    if-eqz v10, :cond_15

    .line 882
    .line 883
    move-object v10, v14

    .line 884
    check-cast v10, Lfa0/l;

    .line 885
    .line 886
    iget-object v13, v13, Lea0/d;->c:Ljava/util/List;

    .line 887
    .line 888
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v13

    .line 892
    move/from16 v17, v12

    .line 893
    .line 894
    const/4 v12, 0x5

    .line 895
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    sub-int/2addr v12, v15

    .line 900
    if-ltz v12, :cond_14

    .line 901
    .line 902
    add-int/2addr v12, v12

    .line 903
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    goto :goto_12

    .line 908
    :cond_14
    move-object/from16 v12, v26

    .line 909
    .line 910
    :goto_12
    iput-object v12, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->J:Landroid/view/View;

    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_15
    move/from16 v17, v12

    .line 914
    .line 915
    :goto_13
    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 916
    .line 917
    invoke-direct {v10, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 918
    .line 919
    .line 920
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 929
    .line 930
    .line 931
    move-result v15

    .line 932
    const/4 v6, 0x0

    .line 933
    invoke-virtual {v10, v12, v6, v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v14, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 940
    .line 941
    .line 942
    add-int/lit8 v11, v11, 0x1

    .line 943
    .line 944
    move/from16 v10, v16

    .line 945
    .line 946
    move/from16 v12, v17

    .line 947
    .line 948
    const/4 v6, -0x1

    .line 949
    goto :goto_11

    .line 950
    :cond_16
    move/from16 v16, v10

    .line 951
    .line 952
    new-instance v0, Landroidx/core/widget/NestedScrollView;

    .line 953
    .line 954
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-direct {v0, v6}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 959
    .line 960
    .line 961
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 962
    .line 963
    const/4 v8, -0x1

    .line 964
    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 965
    .line 966
    .line 967
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    const/4 v10, 0x0

    .line 972
    invoke-virtual {v6, v10, v7, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    .line 977
    .line 978
    const/4 v14, 0x2

    .line 979
    invoke-virtual {v0, v14}, Landroid/view/View;->setOverScrollMode(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 983
    .line 984
    .line 985
    new-instance v6, Lfa0/b;

    .line 986
    .line 987
    invoke-direct {v6, v5}, Lfa0/b;-><init>(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 991
    .line 992
    .line 993
    iput-object v0, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->I:Landroidx/core/widget/NestedScrollView;

    .line 994
    .line 995
    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 996
    .line 997
    .line 998
    iget-object v12, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 999
    .line 1000
    if-nez v12, :cond_17

    .line 1001
    .line 1002
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v12, v26

    .line 1006
    .line 1007
    :cond_17
    iget-object v0, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->I:Landroidx/core/widget/NestedScrollView;

    .line 1008
    .line 1009
    if-nez v0, :cond_18

    .line 1010
    .line 1011
    const-string v0, "scrollView"

    .line 1012
    .line 1013
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v0, v26

    .line 1017
    .line 1018
    :cond_18
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_19
    const/4 v10, 0x0

    .line 1023
    :goto_14
    iget-object v12, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 1024
    .line 1025
    if-nez v12, :cond_1a

    .line 1026
    .line 1027
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v12, v26

    .line 1031
    .line 1032
    :cond_1a
    invoke-virtual {v5, v12}, Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;->setContentView(Landroid/view/View;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v12, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 1036
    .line 1037
    if-nez v12, :cond_1b

    .line 1038
    .line 1039
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v12, v26

    .line 1043
    .line 1044
    :cond_1b
    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_1c

    .line 1049
    .line 1050
    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-nez v0, :cond_1c

    .line 1055
    .line 1056
    invoke-static {v5}, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->f(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    iput v0, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->M:I

    .line 1061
    .line 1062
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    iget v2, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->M:I

    .line 1067
    .line 1068
    iget v4, v5, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->N:I

    .line 1069
    .line 1070
    add-int/2addr v2, v4

    .line 1071
    const/4 v15, 0x1

    .line 1072
    invoke-virtual {v0, v2, v15}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(IZ)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    new-instance v2, Lfa0/d;

    .line 1080
    .line 1081
    invoke-direct {v2, v5}, Lfa0/d;-><init>(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_15

    .line 1088
    :cond_1c
    const/4 v15, 0x1

    .line 1089
    new-instance v0, Lfa0/c;

    .line 1090
    .line 1091
    invoke-direct {v0, v5}, Lfa0/c;-><init>(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_15
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 1098
    .line 1099
    .line 1100
    const-string v0, "notslideup"

    .line 1101
    .line 1102
    const-string v2, "menubar_notslideup_show"

    .line 1103
    .line 1104
    invoke-virtual {v5, v0, v2}, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v0, La;

    .line 1108
    .line 1109
    const/16 v2, 0x16

    .line 1110
    .line 1111
    invoke-direct {v0, v5, v2}, La;-><init>(Ljava/lang/Object;I)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v2, v5, Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;->F:Landroid/widget/FrameLayout;

    .line 1115
    .line 1116
    if-nez v2, :cond_1d

    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :cond_1d
    new-instance v4, Lba0/a;

    .line 1120
    .line 1121
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-direct {v4, v6, v2, v0}, Lba0/a;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v4, v5, Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;->G:Lba0/a;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Lba0/a;->b()V

    .line 1134
    .line 1135
    .line 1136
    :goto_16
    invoke-virtual {v1}, Lhd0/a2;->c()V

    .line 1137
    .line 1138
    .line 1139
    new-instance v0, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    :cond_1e
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_21

    .line 1153
    .line 1154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    move-object v3, v2

    .line 1159
    check-cast v3, Lea0/d;

    .line 1160
    .line 1161
    iget-object v3, v3, Lea0/d;->d:Ljava/lang/String;

    .line 1162
    .line 1163
    if-eqz v3, :cond_20

    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-nez v3, :cond_1f

    .line 1170
    .line 1171
    goto :goto_18

    .line 1172
    :cond_1f
    move v11, v10

    .line 1173
    goto :goto_19

    .line 1174
    :cond_20
    :goto_18
    move v11, v15

    .line 1175
    :goto_19
    if-nez v11, :cond_1e

    .line 1176
    .line 1177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    goto :goto_17

    .line 1181
    :cond_21
    invoke-static {v0}, Lda0/e;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v1, v25

    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1187
    .line 1188
    .line 1189
    :cond_22
    return-void

    .line 1190
    :pswitch_0
    iget-object v1, v0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lcom/uc/browser/offline/cms/b;

    .line 1193
    .line 1194
    move-object/from16 v2, p1

    .line 1195
    .line 1196
    check-cast v2, Lje0/g;

    .line 1197
    .line 1198
    if-eqz v2, :cond_24

    .line 1199
    .line 1200
    iget-object v2, v2, Lje0/g;->m:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-static {v2}, Lxh0/a;->a(Ljava/util/Collection;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_23

    .line 1207
    .line 1208
    goto :goto_1a

    .line 1209
    :cond_23
    const/4 v3, 0x0

    .line 1210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    check-cast v2, Lcom/uc/browser/offline/cms/a;

    .line 1215
    .line 1216
    invoke-interface {v1, v2}, Lcom/uc/browser/offline/cms/b;->a(Lcom/uc/browser/offline/cms/a;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1b

    .line 1220
    :cond_24
    :goto_1a
    const/4 v2, 0x0

    .line 1221
    invoke-interface {v1, v2}, Lcom/uc/browser/offline/cms/b;->a(Lcom/uc/browser/offline/cms/a;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_1b
    return-void

    .line 1225
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p1, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->h(Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter;->u:Lcom/uc/browser/offline/ui/view/a;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/uc/browser/offline/ui/view/a;->g(Lcom/uc/browser/offline/ui/view/OfflineMediaItemListAdapter$a;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/q/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/q/d;->d()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 4
    .line 5
    iget v0, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->F:I

    .line 6
    .line 7
    return v0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwai/network/a/ly;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetSettingValue$SimpleValueProvider;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/uc/base/net/unet/impl/UnetSettingValue;->e(Lcom/uc/base/net/unet/impl/UnetSettingValue$SimpleValueProvider;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetSettingValue$BasicValueProvider;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/uc/base/net/unet/impl/UnetSettingValue;->d(Lcom/uc/base/net/unet/impl/UnetSettingValue$BasicValueProvider;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetHttpRequest;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/uc/base/net/unet/impl/UnetHttpRequest;->d(Lcom/uc/base/net/unet/impl/UnetHttpRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdRevenuePaid(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/kwai/network/a/ly;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/uc/advertise/ui/ToponSplashAdShowActivity;->o0(Lcom/uc/advertise/ui/ToponSplashAdShowActivity;Lcom/anythink/core/api/ATAdInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->k(Lcom/anythink/core/api/ATAdInfo;)Lkg/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lkg/g;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/uc/advertise/adapter/topon/t0;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->k(Lcom/anythink/core/api/ATAdInfo;)Lkg/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v2, "<this>"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/anythink/nativead/api/NativeAd;->getAdMaterial()Lcom/anythink/nativead/api/ATNativeMaterial;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/anythink/core/api/ATAdInfo;->getNetworkName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Lkg/g;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 96
    .line 97
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->k(Lcom/anythink/core/api/ATAdInfo;)Lkg/g;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lkg/g;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :pswitch_3
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/uc/advertise/adapter/topon/o0;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->k(Lcom/anythink/core/api/ATAdInfo;)Lkg/g;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "<this>"

    .line 134
    .line 135
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getNetworkName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lkg/g;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->w:Lkg/h;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-interface {p1, v1}, Lkg/u;->g(Lkg/g;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwai/network/a/ly;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/unity3d/services/core/webview/WebView;

    .line 9
    .line 10
    invoke-static {v1, p1, p2}, Lcom/unity3d/services/core/webview/WebView;->a(Lcom/unity3d/services/core/webview/WebView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :sswitch_0
    check-cast v1, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    .line 16
    .line 17
    invoke-static {v1, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :sswitch_1
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 23
    .line 24
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 25
    .line 26
    const-string v0, "<unused var>"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "insets"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    or-int/2addr p1, v0

    .line 45
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroidx/core/graphics/Insets;->top:I

    .line 50
    .line 51
    invoke-static {}, Lhi0/h;->c()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p1, v0}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q1:I

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->g1()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v0, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->p1:I

    .line 71
    .line 72
    if-eq p1, v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->z1(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->mandatorySystemGestures()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    or-int/2addr p1, v0

    .line 86
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr p1, v0

    .line 91
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 96
    .line 97
    iput p1, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s1:I

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->f1()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget v0, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->r1:I

    .line 104
    .line 105
    if-eq p1, v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->y1(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-object p2

    .line 111
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public onGetBundleInfo(Lcom/uc/pars/bundle/PackageInfo;Lcom/uc/pars/api/Pars$ParsPackageCallback$CacheType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/compass/export/module/IResourceService$IPrefetchCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/uc/pars/bundle/PackageInfo;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {v0, p1}, Lcom/uc/compass/export/module/IResourceService$IPrefetchCallback;->onSuccess(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onHostAddressesQueried(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetManager$GetHostCacheCallback;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/uc/base/net/unet/impl/UnetManager;->r(Lcom/uc/base/net/unet/impl/UnetManager$GetHostCacheCallback;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/vungle/ads/internal/platform/AndroidPlatform;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/vungle/ads/internal/platform/AndroidPlatform;->b(Lcom/vungle/ads/internal/platform/AndroidPlatform;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run(Lcom/uc/base/net/unet/impl/UnetEngine;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwai/network/a/ly;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/uc/base/net/unet/impl/UnetEngineFactory;->a(Ljava/lang/Runnable;Lcom/uc/base/net/unet/impl/UnetEngine;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/uc/base/net/UNetSettings;->g([ILcom/uc/base/net/unet/impl/UnetEngine;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public shouldDisableUpdate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/compass/export/module/IResourceService$IUpgradeThrottle;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/uc/compass/export/module/IResourceService$IUpgradeThrottle;->shouldDisableUpdate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwai/network/a/ly;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetEngineFactory$Builder;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/base/net/unet/impl/UnetEngineFactory$Builder;->f(Lcom/uc/base/net/unet/impl/UnetEngineFactory$Builder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
