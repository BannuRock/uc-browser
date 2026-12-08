.class public final synthetic Lx10/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx10/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lx10/b;->u:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lx10/b;->n:I

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "anchor"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object v5, p0, Lx10/b;->u:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v5, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->M:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->x:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lhi0/h;->g(Landroidx/core/graphics/Insets;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v5, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->L:I

    .line 48
    .line 49
    iput-boolean v7, v5, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->M:Z

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->k()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lx10/d;

    .line 73
    .line 74
    invoke-direct {v1, v5}, Lx10/d;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    iget-object v0, v5, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->F:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    sget-object v5, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/uc/advertise/common/u0;->b()Lcom/uc/advertise/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_1
    sget-object v3, Lkg/f;->y:Lkg/f;

    .line 101
    .line 102
    if-eq v2, v3, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object v2, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "five_sec_guide_shown"

    .line 115
    .line 116
    invoke-static {v3}, Lcom/uc/advertise/business/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ne v2, v7, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v5, "five_sec_guide_total_count"

    .line 132
    .line 133
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-lt v2, v4, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 141
    .line 142
    const/16 v4, 0xb98

    .line 143
    .line 144
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lpg/i;->F:Lpg/i$a;

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v0, v4}, Lpg/i$a;->a(Lpg/i$a;Landroid/view/View;Ljava/lang/CharSequence;)Lpg/i;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v3}, Lcom/uc/advertise/business/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v3, v7}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    add-int/2addr v2, v7

    .line 175
    invoke-virtual {v0, v5, v2}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_0
    return-void

    .line 182
    :pswitch_1
    iget-object v0, v5, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->F:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    sget-object v4, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 187
    .line 188
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lpg/g;->a:Lpg/g;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v3, Lpg/g;->b:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/tencent/mmkv/MMKV;

    .line 203
    .line 204
    const-string v5, "guide_mask_shown"

    .line 205
    .line 206
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v4, v7, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    invoke-static {}, Lpg/g;->a()Log/c;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v4, v4, Log/c;->a:Log/b;

    .line 221
    .line 222
    check-cast v4, Lpg/g$a;

    .line 223
    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    iget-boolean v8, v4, Lpg/g$a;->d:Z

    .line 231
    .line 232
    if-nez v8, :cond_8

    .line 233
    .line 234
    move-object v2, v4

    .line 235
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    :goto_1
    if-nez v2, :cond_9

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 242
    .line 243
    const/16 v4, 0xecb

    .line 244
    .line 245
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget v8, v2, Lpg/g$a;->a:I

    .line 250
    .line 251
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-wide v9, v2, Lpg/g$a;->f:J

    .line 256
    .line 257
    invoke-static {v9, v10}, Lu01/a;->w(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/4 v9, 0x2

    .line 262
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 263
    .line 264
    aput-object v8, v9, v6

    .line 265
    .line 266
    aput-object v2, v9, v7

    .line 267
    .line 268
    invoke-static {v4, v9}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v4, Lpg/i;->F:Lpg/i$a;

    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v0, v2}, Lpg/i$a;->a(Lpg/i$a;Landroid/view/View;Ljava/lang/CharSequence;)Lpg/i;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 288
    .line 289
    invoke-virtual {v0, v5, v7}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lng/b;->a:Lng/b;

    .line 293
    .line 294
    sget-object v2, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v0, "scene"

    .line 300
    .line 301
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "business"

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v2, "outcome"

    .line 315
    .line 316
    const-string v3, "shown"

    .line 317
    .line 318
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v2, "guide_mask"

    .line 331
    .line 332
    invoke-static {v2, v0}, Lng/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    :cond_a
    :goto_2
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
