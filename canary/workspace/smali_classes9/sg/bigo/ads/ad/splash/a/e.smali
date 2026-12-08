.class public final Lsg/bigo/ads/ad/splash/a/e;
.super Lsg/bigo/ads/ad/splash/a/b;


# instance fields
.field private l:Lsg/bigo/ads/ad/splash/a/i;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/api/core/g;Lsg/bigo/ads/api/a/m;Lsg/bigo/ads/api/a/m;Lsg/bigo/ads/ad/splash/b;)V
    .locals 0
    .param p1    # Lsg/bigo/ads/api/core/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lsg/bigo/ads/api/a/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lsg/bigo/ads/api/a/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lsg/bigo/ads/ad/splash/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lsg/bigo/ads/ad/splash/a/b;-><init>(Lsg/bigo/ads/api/core/g;Lsg/bigo/ads/api/a/m;Lsg/bigo/ads/api/a/m;Lsg/bigo/ads/ad/splash/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/view/ViewGroup;I)V
    .locals 25
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-super/range {p0 .. p3}, Lsg/bigo/ads/ad/splash/a/b;->a(ZLandroid/view/ViewGroup;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1f

    .line 15
    .line 16
    iget-object v3, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    new-instance v3, Lsg/bigo/ads/ad/interstitial/x;

    .line 24
    .line 25
    invoke-direct {v3}, Lsg/bigo/ads/ad/interstitial/x;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const-string v8, "video_play_page.media_view_clickable_switch"

    .line 33
    .line 34
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iput-boolean v7, v3, Lsg/bigo/ads/ad/interstitial/x;->f:Z

    .line 39
    .line 40
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 41
    .line 42
    const-string v8, "video_play_page.ad_component_clickable_switch"

    .line 43
    .line 44
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->c(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iput-boolean v7, v3, Lsg/bigo/ads/ad/interstitial/x;->h:Z

    .line 49
    .line 50
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 51
    .line 52
    const-string v8, "video_play_page.other_space_clickable_switch"

    .line 53
    .line 54
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iput-boolean v7, v3, Lsg/bigo/ads/ad/interstitial/x;->g:Z

    .line 59
    .line 60
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 61
    .line 62
    const-string v8, "video_play_page.click_type"

    .line 63
    .line 64
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->i:I

    .line 69
    .line 70
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 71
    .line 72
    const-string v8, "layer.other_space_clickable_switch"

    .line 73
    .line 74
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->c(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iput-boolean v7, v3, Lsg/bigo/ads/ad/interstitial/x;->k:Z

    .line 79
    .line 80
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 81
    .line 82
    const-string v8, "layer.click_type"

    .line 83
    .line 84
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->l:I

    .line 89
    .line 90
    iput-boolean v6, v3, Lsg/bigo/ads/ad/interstitial/x;->a:Z

    .line 91
    .line 92
    iput v6, v3, Lsg/bigo/ads/ad/interstitial/x;->b:I

    .line 93
    .line 94
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 95
    .line 96
    const-string v8, "video_play_page.force_staying_time"

    .line 97
    .line 98
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->c:I

    .line 103
    .line 104
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 105
    .line 106
    const-string v8, "layer.is_show_layer"

    .line 107
    .line 108
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->c(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iput-boolean v7, v3, Lsg/bigo/ads/ad/interstitial/x;->d:Z

    .line 113
    .line 114
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 115
    .line 116
    const-string v8, "layer.force_staying_time"

    .line 117
    .line 118
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->e:I

    .line 123
    .line 124
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 125
    .line 126
    const-string v8, "video_play_page.auto_click"

    .line 127
    .line 128
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->j:I

    .line 133
    .line 134
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 135
    .line 136
    const-string v8, "video_play_page.time_for_auto_click"

    .line 137
    .line 138
    invoke-interface {v7, v8, v4}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->m:I

    .line 143
    .line 144
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 145
    .line 146
    const-string v8, "video_play_page.time_for_show_backup"

    .line 147
    .line 148
    invoke-interface {v7, v8, v4}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->n:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    iput v5, v3, Lsg/bigo/ads/ad/interstitial/x;->j:I

    .line 156
    .line 157
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->b:Lsg/bigo/ads/api/a/m;

    .line 158
    .line 159
    const-string v8, "interstitial_video_style.video_play_page.is_global_click"

    .line 160
    .line 161
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->c(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iput-boolean v7, v3, Lsg/bigo/ads/ad/interstitial/x;->a:Z

    .line 166
    .line 167
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->b:Lsg/bigo/ads/api/a/m;

    .line 168
    .line 169
    const-string v8, "interstitial_video_style.video_play_page.impression_close_seconds"

    .line 170
    .line 171
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->b:I

    .line 176
    .line 177
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->b:Lsg/bigo/ads/api/a/m;

    .line 178
    .line 179
    const-string v8, "interstitial_video_style.video_play_page.close_click_seconds"

    .line 180
    .line 181
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->c:I

    .line 186
    .line 187
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->b:Lsg/bigo/ads/api/a/m;

    .line 188
    .line 189
    const-string v8, "interstitial_video_style.video_play_page.is_jump_layer"

    .line 190
    .line 191
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->c(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iput-boolean v7, v3, Lsg/bigo/ads/ad/interstitial/x;->d:Z

    .line 196
    .line 197
    iget-object v7, v1, Lsg/bigo/ads/ad/splash/a/b;->b:Lsg/bigo/ads/api/a/m;

    .line 198
    .line 199
    const-string v8, "interstitial_video_style.layer.impression_layer_close_seconds"

    .line 200
    .line 201
    invoke-interface {v7, v8}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iput v7, v3, Lsg/bigo/ads/ad/interstitial/x;->e:I

    .line 206
    .line 207
    :goto_0
    new-instance v7, Lsg/bigo/ads/ad/splash/a/i;

    .line 208
    .line 209
    iget-object v8, v1, Lsg/bigo/ads/ad/splash/a/b;->h:Lsg/bigo/ads/ad/splash/b;

    .line 210
    .line 211
    iget-object v8, v8, Lsg/bigo/ads/ad/splash/b;->x:Lsg/bigo/ads/ad/b/c;

    .line 212
    .line 213
    iget-object v9, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 214
    .line 215
    if-nez v9, :cond_1

    .line 216
    .line 217
    iget-object v9, v1, Lsg/bigo/ads/ad/splash/a/b;->b:Lsg/bigo/ads/api/a/m;

    .line 218
    .line 219
    :cond_1
    invoke-static {v8, v9}, Lsg/bigo/ads/ad/interstitial/multi_img/b;->c(Lsg/bigo/ads/ad/b/c;Lsg/bigo/ads/api/a/m;)Lsg/bigo/ads/ad/interstitial/multi_img/b;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-direct {v7, v8, v0, v3, v9}, Lsg/bigo/ads/ad/splash/a/i;-><init>(Lsg/bigo/ads/ad/b/c;Landroid/view/ViewGroup;Lsg/bigo/ads/ad/interstitial/x;Lsg/bigo/ads/ad/interstitial/multi_img/b;)V

    .line 224
    .line 225
    .line 226
    iput-object v7, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 227
    .line 228
    :cond_2
    iget-object v10, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 229
    .line 230
    iget-object v3, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iget-object v3, v10, Lsg/bigo/ads/ad/splash/a/i;->h:Lsg/bigo/ads/ad/interstitial/multi_img/b;

    .line 237
    .line 238
    invoke-virtual {v3}, Lsg/bigo/ads/ad/interstitial/multi_img/b;->a()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v7, v10, Lsg/bigo/ads/ad/splash/a/i;->h:Lsg/bigo/ads/ad/interstitial/multi_img/b;

    .line 243
    .line 244
    iget-boolean v8, v7, Lsg/bigo/ads/ad/interstitial/multi_img/b;->e:Z

    .line 245
    .line 246
    iget-object v9, v7, Lsg/bigo/ads/ad/interstitial/multi_img/b;->b:Lsg/bigo/ads/ad/interstitial/multi_img/d;

    .line 247
    .line 248
    iget-object v12, v7, Lsg/bigo/ads/ad/interstitial/multi_img/b;->d:Lsg/bigo/ads/ad/interstitial/multi_img/c;

    .line 249
    .line 250
    iget-object v7, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 251
    .line 252
    invoke-static {v7}, Lsg/bigo/ads/ad/interstitial/s;->a(Lsg/bigo/ads/ad/b/c;)Lsg/bigo/ads/common/p;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    iget-object v13, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 257
    .line 258
    sget v14, Lsg/bigo/ads/R$id;->inter_media_ad_view_flow:I

    .line 259
    .line 260
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lsg/bigo/ads/common/view/ViewFlow;

    .line 265
    .line 266
    iput-object v13, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 267
    .line 268
    iget-object v13, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 269
    .line 270
    sget v14, Lsg/bigo/ads/R$id;->vf_indicator:I

    .line 271
    .line 272
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lsg/bigo/ads/common/view/Indicator;

    .line 277
    .line 278
    iput-object v13, v10, Lsg/bigo/ads/ad/splash/a/i;->d:Lsg/bigo/ads/common/view/Indicator;

    .line 279
    .line 280
    iget-object v13, v10, Lsg/bigo/ads/ad/splash/a/i;->h:Lsg/bigo/ads/ad/interstitial/multi_img/b;

    .line 281
    .line 282
    iget-object v13, v13, Lsg/bigo/ads/ad/interstitial/multi_img/b;->a:Lsg/bigo/ads/api/a/m;

    .line 283
    .line 284
    if-nez v13, :cond_3

    .line 285
    .line 286
    move v13, v5

    .line 287
    goto :goto_1

    .line 288
    :cond_3
    const-string v14, "video_play_page.background_colour"

    .line 289
    .line 290
    invoke-interface {v13, v14}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-static {v13}, Lsg/bigo/ads/ad/interstitial/multi_img/e;->a(I)I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    :goto_1
    const/4 v14, 0x5

    .line 299
    const/4 v15, 0x4

    .line 300
    if-eq v13, v15, :cond_4

    .line 301
    .line 302
    if-eq v13, v14, :cond_4

    .line 303
    .line 304
    :goto_2
    move/from16 v16, v13

    .line 305
    .line 306
    move-object v13, v12

    .line 307
    move-object v12, v11

    .line 308
    goto :goto_3

    .line 309
    :cond_4
    new-instance v14, Lsg/bigo/ads/ad/interstitial/multi_img/a;

    .line 310
    .line 311
    iget-object v15, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 312
    .line 313
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 314
    .line 315
    iget-object v5, v10, Lsg/bigo/ads/ad/splash/a/i;->n:Lsg/bigo/ads/ad/interstitial/d;

    .line 316
    .line 317
    invoke-direct {v14, v15, v4, v5, v13}, Lsg/bigo/ads/ad/interstitial/multi_img/a;-><init>(Landroid/view/ViewGroup;Lsg/bigo/ads/common/view/ViewFlow;Lsg/bigo/ads/ad/interstitial/d;I)V

    .line 318
    .line 319
    .line 320
    iput-object v14, v10, Lsg/bigo/ads/ad/splash/a/i;->f:Lsg/bigo/ads/ad/interstitial/multi_img/a;

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_3
    new-instance v11, Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-virtual {v10}, Lsg/bigo/ads/ad/splash/a/i;->d()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    const/4 v4, 0x5

    .line 331
    const/4 v5, 0x4

    .line 332
    invoke-direct/range {v11 .. v16}, Lsg/bigo/ads/ad/interstitial/multi_img/view/b;-><init>(Landroid/content/Context;Lsg/bigo/ads/ad/interstitial/multi_img/c;ZII)V

    .line 333
    .line 334
    .line 335
    iput-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 336
    .line 337
    iget-object v14, v11, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->j:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 338
    .line 339
    iput-object v14, v10, Lsg/bigo/ads/ad/splash/a/i;->e:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 340
    .line 341
    iget-object v11, v11, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 342
    .line 343
    check-cast v11, Lsg/bigo/ads/api/MediaView;

    .line 344
    .line 345
    invoke-virtual {v11, v6}, Lsg/bigo/ads/api/MediaView;->setImageBlurBorder(Z)V

    .line 346
    .line 347
    .line 348
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 349
    .line 350
    iget v14, v7, Lsg/bigo/ads/common/p;->b:I

    .line 351
    .line 352
    iget v15, v7, Lsg/bigo/ads/common/p;->c:I

    .line 353
    .line 354
    invoke-virtual {v11, v14, v15}, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->a(II)V

    .line 355
    .line 356
    .line 357
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 358
    .line 359
    const/4 v14, 0x1

    .line 360
    iput-boolean v14, v11, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->s:Z

    .line 361
    .line 362
    invoke-virtual {v11}, Lsg/bigo/ads/ad/interstitial/multi_img/view/b;->c()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_6

    .line 367
    .line 368
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 369
    .line 370
    invoke-virtual {v11}, Lsg/bigo/ads/ad/c;->f()Lsg/bigo/ads/api/core/c;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lsg/bigo/ads/core/a/a;

    .line 375
    .line 376
    invoke-interface {v11}, Lsg/bigo/ads/api/core/o;->aR()Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_5

    .line 381
    .line 382
    sget-object v11, Lsg/bigo/ads/ad/splash/a/i;->j:Ljava/util/Set;

    .line 383
    .line 384
    monitor-enter v11

    .line 385
    :try_start_0
    iget-object v14, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 386
    .line 387
    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    monitor-exit v11

    .line 391
    goto :goto_4

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    throw v0

    .line 395
    :cond_5
    :goto_4
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->f:Lsg/bigo/ads/ad/interstitial/multi_img/a;

    .line 396
    .line 397
    if-eqz v11, :cond_6

    .line 398
    .line 399
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 400
    .line 401
    new-instance v14, Lsg/bigo/ads/ad/splash/a/i$4;

    .line 402
    .line 403
    invoke-direct {v14, v10}, Lsg/bigo/ads/ad/splash/a/i$4;-><init>(Lsg/bigo/ads/ad/splash/a/i;)V

    .line 404
    .line 405
    .line 406
    iput-object v14, v11, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->r:Lsg/bigo/ads/ad/interstitial/multi_img/view/d$a;

    .line 407
    .line 408
    :cond_6
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 409
    .line 410
    iget v14, v9, Lsg/bigo/ads/ad/interstitial/multi_img/d;->f:I

    .line 411
    .line 412
    invoke-static {v12, v14}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    invoke-virtual {v11, v14}, Lsg/bigo/ads/common/view/ViewFlow;->setDividerWidth(I)V

    .line 417
    .line 418
    .line 419
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 420
    .line 421
    iget v14, v9, Lsg/bigo/ads/ad/interstitial/multi_img/d;->i:I

    .line 422
    .line 423
    invoke-static {v12, v14}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    invoke-virtual {v11, v14}, Lsg/bigo/ads/common/view/ViewFlow;->setContentMaxWidthSpace(I)V

    .line 428
    .line 429
    .line 430
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 431
    .line 432
    iget v14, v9, Lsg/bigo/ads/ad/interstitial/multi_img/d;->j:I

    .line 433
    .line 434
    invoke-virtual {v11, v14}, Lsg/bigo/ads/common/view/ViewFlow;->setViewStyle(I)V

    .line 435
    .line 436
    .line 437
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 438
    .line 439
    new-instance v14, Lsg/bigo/ads/ad/interstitial/multi_img/f;

    .line 440
    .line 441
    iget-object v15, v10, Lsg/bigo/ads/ad/splash/a/i;->d:Lsg/bigo/ads/common/view/Indicator;

    .line 442
    .line 443
    move/from16 p1, v4

    .line 444
    .line 445
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->f:Lsg/bigo/ads/ad/interstitial/multi_img/a;

    .line 446
    .line 447
    invoke-direct {v14, v9, v15, v4}, Lsg/bigo/ads/ad/interstitial/multi_img/f;-><init>(Lsg/bigo/ads/ad/interstitial/multi_img/d;Lsg/bigo/ads/common/view/Indicator;Lsg/bigo/ads/ad/interstitial/multi_img/a;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v14}, Lsg/bigo/ads/common/view/ViewFlow;->setOnItemChangeListener(Lsg/bigo/ads/common/view/ViewFlow$c;)V

    .line 451
    .line 452
    .line 453
    move v4, v6

    .line 454
    move v11, v4

    .line 455
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-ge v4, v14, :cond_8

    .line 460
    .line 461
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    check-cast v14, Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-nez v15, :cond_7

    .line 472
    .line 473
    invoke-static {v14}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_7

    .line 478
    .line 479
    add-int/lit8 v17, v11, 0x1

    .line 480
    .line 481
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 482
    .line 483
    invoke-virtual {v11}, Lsg/bigo/ads/ad/c;->f()Lsg/bigo/ads/api/core/c;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Lsg/bigo/ads/core/a/a;

    .line 488
    .line 489
    invoke-interface {v11}, Lsg/bigo/ads/api/core/c;->al()Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    move-object v11, v12

    .line 494
    move-object v12, v13

    .line 495
    move/from16 v13, v16

    .line 496
    .line 497
    invoke-virtual/range {v10 .. v15}, Lsg/bigo/ads/ad/splash/a/i;->a(Landroid/content/Context;Lsg/bigo/ads/ad/interstitial/multi_img/c;ILjava/lang/String;Z)Lsg/bigo/ads/ad/interstitial/multi_img/view/a;

    .line 498
    .line 499
    .line 500
    move-object v13, v12

    .line 501
    move-object v12, v11

    .line 502
    move/from16 v11, v17

    .line 503
    .line 504
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_8
    if-eqz v8, :cond_9

    .line 508
    .line 509
    add-int/lit8 v3, v11, 0x1

    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    move-object v11, v12

    .line 514
    move-object v12, v13

    .line 515
    move/from16 v13, v16

    .line 516
    .line 517
    invoke-virtual/range {v10 .. v15}, Lsg/bigo/ads/ad/splash/a/i;->a(Landroid/content/Context;Lsg/bigo/ads/ad/interstitial/multi_img/c;ILjava/lang/String;Z)Lsg/bigo/ads/ad/interstitial/multi_img/view/a;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    move-object v13, v12

    .line 522
    move-object v12, v11

    .line 523
    iget-object v8, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 524
    .line 525
    new-instance v11, Lsg/bigo/ads/ad/splash/a/i$5;

    .line 526
    .line 527
    invoke-direct {v11, v10, v4}, Lsg/bigo/ads/ad/splash/a/i$5;-><init>(Lsg/bigo/ads/ad/splash/a/i;Lsg/bigo/ads/ad/interstitial/multi_img/view/a;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8, v11}, Lsg/bigo/ads/ad/splash/a;->a(Lsg/bigo/ads/ad/b/c;Landroid/webkit/ValueCallback;)V

    .line 531
    .line 532
    .line 533
    move v11, v3

    .line 534
    :cond_9
    sget-object v3, Lsg/bigo/ads/ad/interstitial/multi_img/d;->c:Lsg/bigo/ads/ad/interstitial/multi_img/d;

    .line 535
    .line 536
    const/4 v14, 0x1

    .line 537
    if-ne v9, v3, :cond_a

    .line 538
    .line 539
    shr-int/lit8 v4, v11, 0x1

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_a
    move v4, v6

    .line 543
    :goto_6
    new-instance v8, Lsg/bigo/ads/common/view/ViewFlow$b;

    .line 544
    .line 545
    invoke-direct {v8}, Lsg/bigo/ads/common/view/ViewFlow$b;-><init>()V

    .line 546
    .line 547
    .line 548
    iget v11, v7, Lsg/bigo/ads/common/p;->b:I

    .line 549
    .line 550
    iput v11, v8, Lsg/bigo/ads/common/view/ViewFlow$b;->a:I

    .line 551
    .line 552
    iget v7, v7, Lsg/bigo/ads/common/p;->c:I

    .line 553
    .line 554
    iput v7, v8, Lsg/bigo/ads/common/view/ViewFlow$b;->b:I

    .line 555
    .line 556
    iput-boolean v14, v8, Lsg/bigo/ads/common/view/ViewFlow$b;->c:Z

    .line 557
    .line 558
    iget v7, v13, Lsg/bigo/ads/ad/interstitial/multi_img/c;->d:I

    .line 559
    .line 560
    iput v7, v8, Lsg/bigo/ads/common/view/ViewFlow$b;->d:I

    .line 561
    .line 562
    iget-object v7, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 563
    .line 564
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->e:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 565
    .line 566
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-virtual {v7, v11, v4, v8}, Lsg/bigo/ads/common/view/ViewFlow;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    sget-object v4, Lsg/bigo/ads/ad/splash/a/i$2;->a:[I

    .line 574
    .line 575
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    aget v4, v4, v7

    .line 580
    .line 581
    const/4 v7, 0x2

    .line 582
    const/4 v8, 0x3

    .line 583
    const/4 v14, 0x1

    .line 584
    if-eq v4, v14, :cond_b

    .line 585
    .line 586
    if-eq v4, v7, :cond_b

    .line 587
    .line 588
    if-eq v4, v8, :cond_b

    .line 589
    .line 590
    if-eq v4, v5, :cond_b

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_b
    new-instance v4, Lsg/bigo/ads/ad/splash/a/i$9;

    .line 594
    .line 595
    invoke-direct {v4, v10}, Lsg/bigo/ads/ad/splash/a/i$9;-><init>(Lsg/bigo/ads/ad/splash/a/i;)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;

    .line 599
    .line 600
    const/4 v14, 0x1

    .line 601
    invoke-direct {v5, v12, v14}, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;-><init>(Landroid/content/Context;Z)V

    .line 602
    .line 603
    .line 604
    iput-object v5, v10, Lsg/bigo/ads/ad/splash/a/i;->o:Lsg/bigo/ads/ad/interstitial/multi_img/view/c;

    .line 605
    .line 606
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 607
    .line 608
    iget-object v5, v5, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;->a:Landroid/widget/LinearLayout;

    .line 609
    .line 610
    invoke-virtual {v11, v5}, Lsg/bigo/ads/common/view/ViewFlow;->setStartView(Landroid/view/View;)V

    .line 611
    .line 612
    .line 613
    iget-object v5, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 614
    .line 615
    invoke-virtual {v5, v4}, Lsg/bigo/ads/common/view/ViewFlow;->setOnStartViewShowListener(Lsg/bigo/ads/common/view/ViewFlow$d;)V

    .line 616
    .line 617
    .line 618
    new-instance v5, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;

    .line 619
    .line 620
    invoke-direct {v5, v12, v6}, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;-><init>(Landroid/content/Context;Z)V

    .line 621
    .line 622
    .line 623
    iput-object v5, v10, Lsg/bigo/ads/ad/splash/a/i;->p:Lsg/bigo/ads/ad/interstitial/multi_img/view/c;

    .line 624
    .line 625
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 626
    .line 627
    iget-object v5, v5, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;->a:Landroid/widget/LinearLayout;

    .line 628
    .line 629
    invoke-virtual {v11, v5}, Lsg/bigo/ads/common/view/ViewFlow;->setEndView(Landroid/view/View;)V

    .line 630
    .line 631
    .line 632
    iget-object v5, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 633
    .line 634
    invoke-virtual {v5, v4}, Lsg/bigo/ads/common/view/ViewFlow;->setOnEndViewShowListener(Lsg/bigo/ads/common/view/ViewFlow$d;)V

    .line 635
    .line 636
    .line 637
    :goto_7
    if-ne v9, v3, :cond_c

    .line 638
    .line 639
    iget-object v3, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 640
    .line 641
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->e:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 642
    .line 643
    invoke-virtual {v3, v4}, Lsg/bigo/ads/common/view/ViewFlow;->a(Landroid/view/View;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    goto :goto_8

    .line 648
    :cond_c
    move v3, v6

    .line 649
    :goto_8
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 650
    .line 651
    invoke-virtual {v4, v3}, Lsg/bigo/ads/common/view/ViewFlow;->b(I)V

    .line 652
    .line 653
    .line 654
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->f:Lsg/bigo/ads/ad/interstitial/multi_img/a;

    .line 655
    .line 656
    if-eqz v4, :cond_d

    .line 657
    .line 658
    invoke-virtual {v4, v3}, Lsg/bigo/ads/ad/interstitial/multi_img/a;->b(I)V

    .line 659
    .line 660
    .line 661
    :cond_d
    iget-object v3, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 662
    .line 663
    iget-object v3, v3, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 664
    .line 665
    move-object/from16 v19, v3

    .line 666
    .line 667
    check-cast v19, Lsg/bigo/ads/api/MediaView;

    .line 668
    .line 669
    iget-object v3, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 670
    .line 671
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->i:Lsg/bigo/ads/ad/interstitial/x;

    .line 672
    .line 673
    iget v4, v4, Lsg/bigo/ads/ad/interstitial/x;->i:I

    .line 674
    .line 675
    iput v4, v3, Lsg/bigo/ads/ad/b/c;->I:I

    .line 676
    .line 677
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    filled-new-array {v5}, [Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v24

    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    const/16 v23, 0x8

    .line 691
    .line 692
    move-object/from16 v17, v3

    .line 693
    .line 694
    move-object/from16 v18, v4

    .line 695
    .line 696
    invoke-virtual/range {v17 .. v24}, Lsg/bigo/ads/ad/b/c;->a(Landroid/view/ViewGroup;Lsg/bigo/ads/api/MediaView;Landroid/widget/ImageView;Lsg/bigo/ads/api/AdOptionsView;Ljava/util/List;I[Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    iget-object v3, v10, Lsg/bigo/ads/ad/splash/a/i;->i:Lsg/bigo/ads/ad/interstitial/x;

    .line 700
    .line 701
    iget v3, v3, Lsg/bigo/ads/ad/interstitial/x;->i:I

    .line 702
    .line 703
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 704
    .line 705
    sget v5, Lsg/bigo/ads/R$id;->inter_media_container:I

    .line 706
    .line 707
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v4, v2}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v5, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 715
    .line 716
    invoke-static {v5, v2}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->i:Lsg/bigo/ads/ad/interstitial/x;

    .line 720
    .line 721
    iget-boolean v2, v2, Lsg/bigo/ads/ad/interstitial/x;->g:Z

    .line 722
    .line 723
    const/16 v5, 0x8

    .line 724
    .line 725
    if-eqz v2, :cond_f

    .line 726
    .line 727
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 728
    .line 729
    if-eqz v2, :cond_e

    .line 730
    .line 731
    iget-object v2, v2, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 732
    .line 733
    check-cast v2, Lsg/bigo/ads/api/MediaView;

    .line 734
    .line 735
    const/4 v14, 0x1

    .line 736
    invoke-virtual {v2, v14}, Lsg/bigo/ads/api/MediaView;->setOtherClickAreaClick(Z)V

    .line 737
    .line 738
    .line 739
    :cond_e
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 740
    .line 741
    iget-object v9, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 742
    .line 743
    invoke-static {v2, v4, v5, v9, v3}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 747
    .line 748
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 749
    .line 750
    iget-object v9, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 751
    .line 752
    invoke-static {v2, v4, v5, v9, v3}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_f
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 757
    .line 758
    if-eqz v2, :cond_10

    .line 759
    .line 760
    iget-object v2, v2, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 761
    .line 762
    check-cast v2, Lsg/bigo/ads/api/MediaView;

    .line 763
    .line 764
    invoke-virtual {v2, v6}, Lsg/bigo/ads/api/MediaView;->setOtherClickAreaClick(Z)V

    .line 765
    .line 766
    .line 767
    :cond_10
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 768
    .line 769
    sget-object v9, Lsg/bigo/ads/ad/interstitial/r;->F:Lsg/bigo/ads/core/adview/h;

    .line 770
    .line 771
    invoke-static {v2, v4, v5, v9, v6}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 775
    .line 776
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 777
    .line 778
    invoke-static {v2, v4, v5, v9, v6}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    .line 779
    .line 780
    .line 781
    :goto_9
    invoke-virtual {v10}, Lsg/bigo/ads/ad/splash/a/i;->e()Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-nez v2, :cond_14

    .line 786
    .line 787
    iget-object v2, v10, Lsg/bigo/ads/ad/splash/a/i;->h:Lsg/bigo/ads/ad/interstitial/multi_img/b;

    .line 788
    .line 789
    iget-object v2, v2, Lsg/bigo/ads/ad/interstitial/multi_img/b;->a:Lsg/bigo/ads/api/a/m;

    .line 790
    .line 791
    const-string v4, "video_play_page.multi_click_type"

    .line 792
    .line 793
    invoke-interface {v2, v4}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eq v2, v7, :cond_13

    .line 798
    .line 799
    if-eq v2, v8, :cond_11

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_11
    const/4 v14, 0x1

    .line 803
    if-eq v3, v14, :cond_12

    .line 804
    .line 805
    if-eq v3, v7, :cond_12

    .line 806
    .line 807
    goto :goto_a

    .line 808
    :cond_12
    const/4 v2, 0x1

    .line 809
    goto :goto_c

    .line 810
    :cond_13
    :goto_a
    move v2, v6

    .line 811
    goto :goto_c

    .line 812
    :cond_14
    :goto_b
    move v8, v3

    .line 813
    goto :goto_a

    .line 814
    :goto_c
    iget-object v3, v10, Lsg/bigo/ads/ad/splash/a/i;->i:Lsg/bigo/ads/ad/interstitial/x;

    .line 815
    .line 816
    iget-boolean v3, v3, Lsg/bigo/ads/ad/interstitial/x;->f:Z

    .line 817
    .line 818
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 819
    .line 820
    if-eqz v4, :cond_17

    .line 821
    .line 822
    iget-object v4, v4, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 823
    .line 824
    if-eqz v4, :cond_17

    .line 825
    .line 826
    iget-object v7, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 827
    .line 828
    iget-object v9, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 829
    .line 830
    if-eqz v2, :cond_15

    .line 831
    .line 832
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->k:Lsg/bigo/ads/ad/b/a$a;

    .line 833
    .line 834
    invoke-static {v7, v4, v5, v9, v11}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;Lsg/bigo/ads/ad/b/a$a;)V

    .line 835
    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_15
    invoke-static {v7, v4, v5, v9, v8}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    .line 839
    .line 840
    .line 841
    :goto_d
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 842
    .line 843
    iget-object v4, v4, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 844
    .line 845
    check-cast v4, Lsg/bigo/ads/api/MediaView;

    .line 846
    .line 847
    if-eqz v3, :cond_16

    .line 848
    .line 849
    const/4 v14, 0x1

    .line 850
    invoke-virtual {v4, v14}, Lsg/bigo/ads/api/MediaView;->setMediaAreaClickable(Z)V

    .line 851
    .line 852
    .line 853
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 854
    .line 855
    iget-object v4, v4, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 856
    .line 857
    check-cast v4, Lsg/bigo/ads/api/MediaView;

    .line 858
    .line 859
    invoke-virtual {v4}, Lsg/bigo/ads/api/MediaView;->b()Lsg/bigo/ads/api/MediaView$a;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-interface {v4, v6}, Lsg/bigo/ads/api/MediaView$a;->a(Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_16
    invoke-virtual {v4, v6}, Lsg/bigo/ads/api/MediaView;->setMediaAreaClickable(Z)V

    .line 868
    .line 869
    .line 870
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->g:Lsg/bigo/ads/ad/interstitial/multi_img/view/b;

    .line 871
    .line 872
    iget-object v4, v4, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->l:Landroid/view/View;

    .line 873
    .line 874
    check-cast v4, Lsg/bigo/ads/api/MediaView;

    .line 875
    .line 876
    invoke-virtual {v4}, Lsg/bigo/ads/api/MediaView;->b()Lsg/bigo/ads/api/MediaView$a;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    const/4 v14, 0x1

    .line 881
    invoke-interface {v4, v14}, Lsg/bigo/ads/api/MediaView$a;->a(Z)V

    .line 882
    .line 883
    .line 884
    :cond_17
    :goto_e
    iget-object v4, v10, Lsg/bigo/ads/ad/splash/a/i;->c:Lsg/bigo/ads/common/view/ViewFlow;

    .line 885
    .line 886
    invoke-virtual {v4}, Lsg/bigo/ads/common/view/ViewFlow;->getItems()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    :cond_18
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-eqz v7, :cond_1b

    .line 899
    .line 900
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Landroid/view/View;

    .line 905
    .line 906
    sget v9, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->e:I

    .line 907
    .line 908
    invoke-virtual {v7, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    instance-of v9, v7, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;

    .line 913
    .line 914
    if-eqz v9, :cond_18

    .line 915
    .line 916
    check-cast v7, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;

    .line 917
    .line 918
    iget-object v9, v7, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->j:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 919
    .line 920
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    invoke-static {v9, v11}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget-object v9, v10, Lsg/bigo/ads/ad/splash/a/i;->m:Landroid/view/ViewGroup;

    .line 928
    .line 929
    iget-object v7, v7, Lsg/bigo/ads/ad/interstitial/multi_img/view/d;->j:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 930
    .line 931
    if-eqz v3, :cond_1a

    .line 932
    .line 933
    iget-object v11, v10, Lsg/bigo/ads/ad/splash/a/i;->l:Lsg/bigo/ads/ad/b/c;

    .line 934
    .line 935
    if-eqz v2, :cond_19

    .line 936
    .line 937
    iget-object v12, v10, Lsg/bigo/ads/ad/splash/a/i;->k:Lsg/bigo/ads/ad/b/a$a;

    .line 938
    .line 939
    invoke-static {v9, v7, v5, v11, v12}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;Lsg/bigo/ads/ad/b/a$a;)V

    .line 940
    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_19
    invoke-static {v9, v7, v5, v11, v8}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    .line 944
    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_1a
    sget-object v11, Lsg/bigo/ads/ad/interstitial/r;->F:Lsg/bigo/ads/core/adview/h;

    .line 948
    .line 949
    invoke-static {v9, v7, v5, v11, v6}, Lsg/bigo/ads/ad/b/a;->a(Landroid/view/View;Landroid/view/View;ILsg/bigo/ads/core/adview/h;I)V

    .line 950
    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_1b
    invoke-virtual {v10}, Lsg/bigo/ads/ad/splash/a/i;->f()V

    .line 954
    .line 955
    .line 956
    iget-object v2, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 957
    .line 958
    iget-object v2, v2, Lsg/bigo/ads/ad/splash/a/i;->q:Lsg/bigo/ads/ad/interstitial/w;

    .line 959
    .line 960
    invoke-virtual {v1, v2}, Lsg/bigo/ads/ad/splash/a/b;->a(Lsg/bigo/ads/ad/interstitial/w;)V

    .line 961
    .line 962
    .line 963
    iget-object v2, v1, Lsg/bigo/ads/ad/splash/a/b;->c:Lsg/bigo/ads/api/a/m;

    .line 964
    .line 965
    if-eqz v2, :cond_20

    .line 966
    .line 967
    const-string v3, "video_play_page.background_colour"

    .line 968
    .line 969
    invoke-interface {v2, v3}, Lsg/bigo/ads/api/a/m;->a(Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    sget v3, Lsg/bigo/ads/R$id;->bigo_ad_splash_title:I

    .line 974
    .line 975
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Landroid/widget/TextView;

    .line 980
    .line 981
    if-eqz v0, :cond_1c

    .line 982
    .line 983
    iget-object v3, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 984
    .line 985
    iget-object v3, v3, Lsg/bigo/ads/ad/splash/a/i;->n:Lsg/bigo/ads/ad/interstitial/d;

    .line 986
    .line 987
    invoke-virtual {v3, v0}, Lsg/bigo/ads/ad/interstitial/d;->b(Landroid/widget/TextView;)V

    .line 988
    .line 989
    .line 990
    :cond_1c
    const/4 v14, 0x1

    .line 991
    if-ne v14, v2, :cond_20

    .line 992
    .line 993
    iget-object v0, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 994
    .line 995
    iget-object v0, v0, Lsg/bigo/ads/ad/splash/a/i;->n:Lsg/bigo/ads/ad/interstitial/d;

    .line 996
    .line 997
    const/4 v2, -0x1

    .line 998
    invoke-virtual {v0, v2}, Lsg/bigo/ads/ad/interstitial/d;->a(I)I

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 1002
    .line 1003
    iget-object v2, v0, Lsg/bigo/ads/ad/splash/a/i;->o:Lsg/bigo/ads/ad/interstitial/multi_img/view/c;

    .line 1004
    .line 1005
    if-eqz v2, :cond_1d

    .line 1006
    .line 1007
    invoke-virtual {v2, v6}, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;->a(Z)V

    .line 1008
    .line 1009
    .line 1010
    :cond_1d
    iget-object v0, v0, Lsg/bigo/ads/ad/splash/a/i;->p:Lsg/bigo/ads/ad/interstitial/multi_img/view/c;

    .line 1011
    .line 1012
    if-eqz v0, :cond_1e

    .line 1013
    .line 1014
    invoke-virtual {v0, v6}, Lsg/bigo/ads/ad/interstitial/multi_img/view/c;->a(Z)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1e
    iget-object v0, v1, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 1018
    .line 1019
    const-string v2, "#80202124"

    .line 1020
    .line 1021
    const v3, -0x777778

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2, v3}, Lsg/bigo/ads/common/utils/q;->b(Ljava/lang/String;I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    iget-object v3, v0, Lsg/bigo/ads/ad/splash/a/i;->d:Lsg/bigo/ads/common/view/Indicator;

    .line 1029
    .line 1030
    if-eqz v3, :cond_20

    .line 1031
    .line 1032
    const/high16 v4, -0x1000000

    .line 1033
    .line 1034
    invoke-virtual {v3, v4}, Lsg/bigo/ads/common/view/Indicator;->setColorSelected(I)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v0, Lsg/bigo/ads/ad/splash/a/i;->d:Lsg/bigo/ads/common/view/Indicator;

    .line 1038
    .line 1039
    invoke-virtual {v0, v2}, Lsg/bigo/ads/common/view/Indicator;->setColor(I)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :cond_1f
    const-string v2, "adview_background_second_tag"

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 1050
    .line 1051
    if-eqz v3, :cond_20

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_20
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lsg/bigo/ads/ad/splash/a/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lsg/bigo/ads/ad/splash/a/i;->q:Lsg/bigo/ads/ad/interstitial/w;

    .line 10
    .line 11
    iput-object v1, p0, Lsg/bigo/ads/ad/splash/a/e;->l:Lsg/bigo/ads/ad/splash/a/i;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    sget v0, Lsg/bigo/ads/R$layout;->bigo_ad_splash_style_3_multi_img:I

    .line 2
    .line 3
    return v0
.end method
