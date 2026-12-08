.class public Lcom/uc/browser/business/search/searchengine/slide/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Z

.field public final D:I

.field public final E:Lc21/a;

.field public n:Lcom/uc/browser/business/search/searchengine/slide/p;

.field public u:Landroid/widget/LinearLayout;

.field public final v:Lcom/uc/browser/business/search/searchengine/slide/m;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lvu/g;


# direct methods
.method public constructor <init>(Lcom/uc/browser/business/search/searchengine/slide/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->w:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->z:Lvu/g;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->A:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->B:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "webview_adjust_search_engine_height_opt"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_0
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->C:Z

    .line 26
    .line 27
    const/high16 v0, 0x42180000    # 38.0f

    .line 28
    .line 29
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->D:I

    .line 34
    .line 35
    new-instance v0, Lc21/a;

    .line 36
    .line 37
    const/16 v1, 0x1c

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lc21/a;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->E:Lc21/a;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 45
    .line 46
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v0, 0x4dc

    .line 51
    .line 52
    filled-new-array {v0}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v0, 0x47c

    .line 64
    .line 65
    filled-new-array {v0}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static a()Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    .line 1
    invoke-static {}, Ljj0/s;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v4, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [I

    .line 12
    .line 13
    const v5, -0xf1f1f2

    .line 14
    .line 15
    .line 16
    aput v5, v0, v3

    .line 17
    .line 18
    aput v5, v0, v4

    .line 19
    .line 20
    const v4, -0xe4cab4

    .line 21
    .line 22
    .line 23
    aput v4, v0, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array v0, v2, [I

    .line 27
    .line 28
    const v5, 0xffffff

    .line 29
    .line 30
    .line 31
    aput v5, v0, v3

    .line 32
    .line 33
    const v5, -0x20101

    .line 34
    .line 35
    .line 36
    aput v5, v0, v4

    .line 37
    .line 38
    const v4, -0x180b01

    .line 39
    .line 40
    .line 41
    aput v4, v0, v1

    .line 42
    .line 43
    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 46
    .line 47
    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 51
    .line 52
    .line 53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v4, 0x1d

    .line 56
    .line 57
    if-lt v3, v4, :cond_1

    .line 58
    .line 59
    new-array v2, v2, [F

    .line 60
    .line 61
    fill-array-data v2, :array_0

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Lc7/a;->s(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x0
        0x3db851ec    # 0.09f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->B:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->A:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lup/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->E:Lc21/a;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->A:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final c(ZLvu/g;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    check-cast v3, Lup/a;

    .line 14
    .line 15
    iget-object v4, v3, Lup/a;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 18
    .line 19
    invoke-virtual {v3}, Lup/a;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v9, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v6, Lvu/h;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    const-string v6, "search_result_remain_url_list"

    .line 37
    .line 38
    const-string/jumbo v9, "www.perplexity.ai,chatgpt.com"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v9}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v9, Lvu/h;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v9, Lvu/h;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    const-string v9, ","

    .line 66
    .line 67
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    array-length v9, v6

    .line 72
    move v10, v8

    .line 73
    :goto_0
    if-ge v10, v9, :cond_3

    .line 74
    .line 75
    aget-object v11, v6, v10

    .line 76
    .line 77
    sget-object v12, Lvu/h;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v6, Lvu/h;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    :goto_1
    const/4 v5, 0x1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    iget-object v6, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->x:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    :cond_5
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget-object v6, v2, Lvu/g;->i:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v10, "web"

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v10}, Lji0/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lvu/h;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    move v6, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v6, v8

    .line 144
    :goto_2
    if-eqz v1, :cond_8

    .line 145
    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    const-string v10, "ev_ct"

    .line 149
    .line 150
    const-string/jumbo v11, "ucdrive"

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v11}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {}, Lvu/h;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    const-string v11, "1"

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    const-string v11, "0"

    .line 167
    .line 168
    :goto_3
    const-string v12, "state"

    .line 169
    .line 170
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v11, "bar"

    .line 174
    .line 175
    const-string v12, "search_engine_bar_state"

    .line 176
    .line 177
    const-string v13, "page_ucbrowser_search"

    .line 178
    .line 179
    invoke-static {v13, v11, v12, v10}, Lvu/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object v10, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->x:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v10, :cond_9

    .line 187
    .line 188
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_a

    .line 193
    .line 194
    :cond_9
    if-eqz v9, :cond_a

    .line 195
    .line 196
    iput-object v9, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->x:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3}, Lup/a;->w()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iput-object v10, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->y:Ljava/lang/String;

    .line 203
    .line 204
    :cond_a
    if-nez p3, :cond_1b

    .line 205
    .line 206
    iget-boolean v10, v4, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->y:Z

    .line 207
    .line 208
    if-nez v10, :cond_1b

    .line 209
    .line 210
    if-eqz v1, :cond_1b

    .line 211
    .line 212
    invoke-static {}, Lvu/h;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_1b

    .line 217
    .line 218
    iget-object v10, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    if-eqz v10, :cond_b

    .line 221
    .line 222
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_1b

    .line 227
    .line 228
    :cond_b
    iput-boolean v5, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->B:Z

    .line 229
    .line 230
    sget-object v10, Lwu/b$a;->a:Lwu/b;

    .line 231
    .line 232
    invoke-virtual {v10}, Lwu/b;->l()Lwu/a;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-nez v11, :cond_c

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_c
    invoke-virtual {v3}, Lup/a;->y()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const-string v13, "e3a81905edc9a91d90a21356e98f16cb"

    .line 245
    .line 246
    invoke-static {v13, v8}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_d

    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_d
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_e

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_e
    invoke-virtual {v10}, Lwu/b;->l()Lwu/a;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-nez v10, :cond_f

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_f
    iget-object v13, v10, Lwu/a;->d:[Ljava/lang/String;

    .line 271
    .line 272
    if-nez v13, :cond_10

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_10
    array-length v14, v13

    .line 277
    move v15, v8

    .line 278
    :goto_4
    if-ge v15, v14, :cond_12

    .line 279
    .line 280
    aget-object v7, v13, v15

    .line 281
    .line 282
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_11

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_12
    const/4 v7, 0x0

    .line 293
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_13

    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_13
    sget-object v7, Lcom/uc/browser/business/search/searchengine/slide/b;->a:Lcom/uc/browser/business/search/searchengine/slide/c;

    .line 302
    .line 303
    iget-object v12, v7, Lcom/uc/browser/business/search/searchengine/slide/c;->a:Ljava/util/HashMap;

    .line 304
    .line 305
    if-nez v12, :cond_16

    .line 306
    .line 307
    iget-object v12, v7, Lcom/uc/browser/business/search/searchengine/slide/c;->b:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    if-nez v12, :cond_14

    .line 310
    .line 311
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const-string v13, "search_engine_config"

    .line 316
    .line 317
    invoke-virtual {v12, v13, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    iput-object v12, v7, Lcom/uc/browser/business/search/searchengine/slide/c;->b:Landroid/content/SharedPreferences;

    .line 322
    .line 323
    :cond_14
    iget-object v12, v7, Lcom/uc/browser/business/search/searchengine/slide/c;->b:Landroid/content/SharedPreferences;

    .line 324
    .line 325
    const-string v13, "search_result_show_tips_record"

    .line 326
    .line 327
    const-string v14, ""

    .line 328
    .line 329
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v12}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_15

    .line 338
    .line 339
    new-instance v12, Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v12, v7, Lcom/uc/browser/business/search/searchengine/slide/c;->a:Ljava/util/HashMap;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_15
    :try_start_0
    new-instance v13, Lcom/google/gson/Gson;

    .line 348
    .line 349
    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v14, Lcom/uc/browser/business/search/searchengine/slide/a;

    .line 353
    .line 354
    invoke-direct {v14}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-virtual {v13, v12, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Ljava/util/HashMap;

    .line 366
    .line 367
    iput-object v12, v7, Lcom/uc/browser/business/search/searchengine/slide/c;->a:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    .line 369
    :catch_0
    :cond_16
    :goto_6
    iget-object v7, v7, Lcom/uc/browser/business/search/searchengine/slide/c;->a:Ljava/util/HashMap;

    .line 370
    .line 371
    if-nez v7, :cond_17

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_17
    iget-object v4, v4, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->x:Lvu/g;

    .line 375
    .line 376
    if-nez v4, :cond_18

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_18
    iget-object v4, v4, Lvu/g;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ljava/lang/Integer;

    .line 386
    .line 387
    if-nez v4, :cond_19

    .line 388
    .line 389
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iget v7, v10, Lwu/a;->c:I

    .line 398
    .line 399
    if-lt v4, v7, :cond_1a

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_1a
    iput-boolean v5, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->A:Z

    .line 403
    .line 404
    invoke-virtual {v3}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-eqz v4, :cond_1c

    .line 409
    .line 410
    invoke-virtual {v3}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-object v5, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->E:Lc21/a;

    .line 415
    .line 416
    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-wide v10, v11, Lwu/a;->b:J

    .line 424
    .line 425
    invoke-virtual {v4, v5, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_1b
    if-nez v1, :cond_1c

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/uc/browser/business/search/searchengine/slide/n;->b()V

    .line 432
    .line 433
    .line 434
    :cond_1c
    :goto_7
    iget-boolean v4, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->w:Z

    .line 435
    .line 436
    if-ne v6, v4, :cond_22

    .line 437
    .line 438
    if-nez v1, :cond_1d

    .line 439
    .line 440
    if-eqz v9, :cond_20

    .line 441
    .line 442
    iget-object v1, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->x:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_20

    .line 449
    .line 450
    :cond_1d
    iget-object v1, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 451
    .line 452
    if-eqz v1, :cond_20

    .line 453
    .line 454
    iget-object v4, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->z:Lvu/g;

    .line 455
    .line 456
    if-eqz v4, :cond_1e

    .line 457
    .line 458
    if-ne v2, v4, :cond_20

    .line 459
    .line 460
    :cond_1e
    iget-object v1, v1, Lcom/uc/browser/business/search/searchengine/slide/p;->w:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineSlideListAdapter;

    .line 461
    .line 462
    if-eqz v1, :cond_1f

    .line 463
    .line 464
    iput-object v2, v1, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineSlideListAdapter;->v:Lvu/g;

    .line 465
    .line 466
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 467
    .line 468
    .line 469
    :cond_1f
    const/4 v1, 0x0

    .line 470
    iput-object v1, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->z:Lvu/g;

    .line 471
    .line 472
    :cond_20
    if-eqz v6, :cond_21

    .line 473
    .line 474
    iget-boolean v1, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->C:Z

    .line 475
    .line 476
    if-eqz v1, :cond_21

    .line 477
    .line 478
    iget v1, v0, Lcom/uc/browser/business/search/searchengine/slide/n;->D:I

    .line 479
    .line 480
    invoke-virtual {v3, v1}, Lup/a;->A(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_21
    invoke-virtual {v3, v8}, Lup/a;->A(I)V

    .line 485
    .line 486
    .line 487
    :goto_8
    return-void

    .line 488
    :cond_22
    invoke-virtual {v0, v6, v1}, Lcom/uc/browser/business/search/searchengine/slide/n;->d(ZZ)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public final d(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, Lup/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lup/a;->z()Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lcom/uc/browser/business/search/searchengine/slide/p;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 27
    .line 28
    new-instance v3, Lcom/facebook/ads/a;

    .line 29
    .line 30
    const/16 v4, 0x19

    .line 31
    .line 32
    invoke-direct {v3, p0, v4}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v2, Lcom/uc/browser/business/search/searchengine/slide/p;->x:Lcom/facebook/ads/a;

    .line 36
    .line 37
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/high16 v3, 0x42180000    # 38.0f

    .line 40
    .line 41
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, -0x1

    .line 46
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x42400000    # 48.0f

    .line 55
    .line 56
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 61
    .line 62
    iget-object v3, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    move v4, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v4, v2

    .line 77
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    const-string v0, "ev_ct"

    .line 83
    .line 84
    const-string/jumbo v4, "ucdrive"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v4, Lcom/UCMobile/model/l0;->a:Lvu/g;

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/UCMobile/model/l0;->b()Lvu/g;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_3
    if-eqz v4, :cond_4

    .line 100
    .line 101
    iget-object v4, v4, Lvu/g;->b:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string v4, ""

    .line 105
    .line 106
    :goto_1
    const-string v5, "engine_name"

    .line 107
    .line 108
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v4, "bar"

    .line 112
    .line 113
    const-string v5, "search_engine_bar_display"

    .line 114
    .line 115
    const-string v6, "page_ucbrowser_search"

    .line 116
    .line 117
    invoke-static {v6, v4, v5, v0}, Lvu/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->u:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->C:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->D:I

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Lup/a;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lup/a;->A(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object v0, v1

    .line 141
    check-cast v0, Lup/a;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lup/a;->A(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object v0, v1

    .line 148
    check-cast v0, Lup/a;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lup/a;->A(I)V

    .line 151
    .line 152
    .line 153
    :goto_2
    if-eqz p2, :cond_9

    .line 154
    .line 155
    iget-object p2, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    iget-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->z:Lvu/g;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    check-cast v2, Lup/a;

    .line 165
    .line 166
    iget-object v2, v2, Lup/a;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->x:Lvu/g;

    .line 171
    .line 172
    if-ne v2, v0, :cond_9

    .line 173
    .line 174
    :cond_8
    check-cast v1, Lup/a;

    .line 175
    .line 176
    iget-object v0, v1, Lup/a;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->x:Lvu/g;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/uc/browser/business/search/searchengine/slide/p;->w:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineSlideListAdapter;

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    iput-object v0, p2, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineSlideListAdapter;->v:Lvu/g;

    .line 187
    .line 188
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 189
    .line 190
    .line 191
    :cond_9
    iput-boolean p1, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->w:Z

    .line 192
    .line 193
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x4dc

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lvu/h;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->w:Z

    .line 32
    .line 33
    :cond_0
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 34
    .line 35
    const/16 v0, 0x47c

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/uc/browser/business/search/searchengine/slide/p;->a()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
