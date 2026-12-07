.class public final Lnh0/h;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final n:Lnh0/a;

.field public final u:Lnh0/a;

.field public final v:Lnh0/a;

.field public final w:Ljava/util/ArrayList;

.field public x:I

.field public y:Lkotlin/jvm/internal/a;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lnh0/h;->w:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v0, Lnh0/h;->x:I

    .line 22
    .line 23
    iput v2, v0, Lnh0/h;->z:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x11

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/16 v5, 0x4d1

    .line 39
    .line 40
    filled-new-array {v5}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v0, v5}, Lrl/d;->h(Lrl/e;[I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljr/p;->z()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const-string v4, "panel_background"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v4, "default_white"

    .line 57
    .line 58
    :goto_0
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lxg0/a;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, Lnh0/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v11, "getContext(...)"

    .line 76
    .line 77
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    const-string/jumbo v7, "vnet_icon_navi_home_off_new.png"

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string/jumbo v7, "vnet_icon_navi_home_nor.png"

    .line 87
    .line 88
    .line 89
    :goto_1
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const-string/jumbo v4, "vnet_icon_navi_home_new.png"

    .line 92
    .line 93
    .line 94
    :goto_2
    move-object v8, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const-string/jumbo v4, "vnet_icon_navi_home_sel.png"

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_3
    const/16 v4, 0xbf4

    .line 101
    .line 102
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v4, "getUCString(...)"

    .line 107
    .line 108
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v10, Lnh0/b;->n:Lnh0/b;

    .line 112
    .line 113
    invoke-direct/range {v5 .. v10}, Lnh0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh0/b;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-direct {v6, v3, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lnh0/g;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct {v6, v0, v5, v8}, Lnh0/g;-><init>(Lnh0/h;Lnh0/a;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Lnh0/h;->n:Lnh0/a;

    .line 136
    .line 137
    new-instance v12, Lnh0/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v5, 0xa14

    .line 147
    .line 148
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v17, Lnh0/b;->u:Lnh0/b;

    .line 156
    .line 157
    const-string/jumbo v14, "vnet_icon_navi_server_nor.png"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v15, "vnet_icon_navi_server_sel.png"

    .line 161
    .line 162
    .line 163
    move-object/from16 v16, v5

    .line 164
    .line 165
    invoke-direct/range {v12 .. v17}, Lnh0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh0/b;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    invoke-direct {v5, v3, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lnh0/g;

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-direct {v5, v0, v12, v6}, Lnh0/g;-><init>(Lnh0/h;Lnh0/a;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iput-object v12, v0, Lnh0/h;->u:Lnh0/a;

    .line 186
    .line 187
    new-instance v13, Lnh0/a;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0xa11

    .line 197
    .line 198
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v18, Lnh0/b;->v:Lnh0/b;

    .line 206
    .line 207
    const-string/jumbo v15, "vnet_icon_navi_member_nor.png"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v16, "vnet_icon_navi_member_sel.png"

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v5

    .line 214
    .line 215
    invoke-direct/range {v13 .. v18}, Lnh0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnh0/b;)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v4, v3, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lnh0/g;

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    invoke-direct {v2, v0, v13, v4}, Lnh0/g;-><init>(Lnh0/h;Lnh0/a;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iput-object v13, v0, Lnh0/h;->v:Lnh0/a;

    .line 236
    .line 237
    iget-object v2, v0, Lnh0/h;->n:Lnh0/a;

    .line 238
    .line 239
    const-string v4, "mHomeTab"

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    if-nez v2, :cond_3

    .line 243
    .line 244
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v2, v5

    .line 248
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lnh0/h;->u:Lnh0/a;

    .line 252
    .line 253
    const-string v6, "mServerTab"

    .line 254
    .line 255
    if-nez v2, :cond_4

    .line 256
    .line 257
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v2, v5

    .line 261
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lnh0/h;->v:Lnh0/a;

    .line 265
    .line 266
    const-string v7, "mMemberTab"

    .line 267
    .line 268
    if-nez v2, :cond_5

    .line 269
    .line 270
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v5

    .line 274
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lnh0/h;->n:Lnh0/a;

    .line 278
    .line 279
    if-nez v1, :cond_6

    .line 280
    .line 281
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v1, v5

    .line 285
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lnh0/h;->u:Lnh0/a;

    .line 289
    .line 290
    if-nez v1, :cond_7

    .line 291
    .line 292
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v5

    .line 296
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lnh0/h;->v:Lnh0/a;

    .line 300
    .line 301
    if-nez v1, :cond_8

    .line 302
    .line 303
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    move-object v5, v1

    .line 308
    :goto_4
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lnh0/h;->a(I)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v2, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lnh0/h;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lnh0/h;->x:I

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-ltz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lnh0/h;->x:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lnh0/a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, Lnh0/a;->y:Z

    .line 35
    .line 36
    invoke-virtual {v1}, Lnh0/a;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput p1, p0, Lnh0/h;->x:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lnh0/a;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p1, Lnh0/a;->y:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lnh0/a;->a()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lnh0/h;->y:Lkotlin/jvm/internal/a;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget v1, p0, Lnh0/h;->x:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lnh0/a;

    .line 64
    .line 65
    iget-object v0, v0, Lnh0/a;->n:Lnh0/b;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    const/16 v1, 0x4d1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "\u5207\u6362\u5230\u5bfc\u822a\u9879 "

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "VNetDialogNavigationBar"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lnh0/h;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
