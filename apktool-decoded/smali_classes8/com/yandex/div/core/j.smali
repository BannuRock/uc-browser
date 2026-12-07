.class public Lcom/yandex/div/core/j;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static final AUTHORITY_HIDE_TOOLTIP:Ljava/lang/String; = "hide_tooltip"

.field private static final AUTHORITY_SET_VARIABLE:Ljava/lang/String; = "set_variable"

.field private static final AUTHORITY_SHOW_TOOLTIP:Ljava/lang/String; = "show_tooltip"

.field private static final AUTHORITY_SWITCH_STATE:Ljava/lang/String; = "set_state"

.field private static final AUTHORITY_TIMER:Ljava/lang/String; = "timer"

.field private static final AUTHORITY_VIDEO:Ljava/lang/String; = "video"

.field private static final PARAM_ACTION:Ljava/lang/String; = "action"

.field private static final PARAM_ID:Ljava/lang/String; = "id"

.field private static final PARAM_MULTIPLE:Ljava/lang/String; = "multiple"

.field private static final PARAM_STATE_ID:Ljava/lang/String; = "state_id"

.field private static final PARAM_TEMPORARY:Ljava/lang/String; = "temporary"

.field private static final PARAM_VARIABLE_NAME:Ljava/lang/String; = "name"

.field private static final PARAM_VARIABLE_VALUE:Ljava/lang/String; = "value"

.field private static final SCHEME_DIV_ACTION:Ljava/lang/String; = "div-action"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Lcom/yandex/div/json/expressions/g;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/yandex/div/core/view2/m1;->a:Lcom/yandex/div/core/view2/m1;

    .line 6
    .line 7
    const-string v1, "divView"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "tag"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/m1;->a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-le v2, v3, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Ambiguous scope id. There are "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " divs with id \'"

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x27

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v2}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/view/View;

    .line 81
    .line 82
    :goto_1
    instance-of p1, p0, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    check-cast p0, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 87
    .line 88
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/widgets/k;->getBindingContext()Lcom/yandex/div/core/view2/g;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    return-object v0
.end method

.method public static b(Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move/from16 v17, v3

    .line 11
    .line 12
    goto/16 :goto_d

    .line 13
    .line 14
    :cond_1
    const-string v4, "div-action"

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "set_state"

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    const-string v2, "state_id"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v4, "temporary"

    .line 49
    .line 50
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :try_start_0
    sget-object v4, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/yandex/div/core/state/h$a;->d(Ljava/lang/String;)Lcom/yandex/div/core/state/h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v1, Lcom/yandex/div/core/view2/k;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/yandex/div/core/view2/k;->a0(Lcom/yandex/div/core/state/h;Z)V
    :try_end_0
    .catch Lcom/yandex/div/core/state/p; {:try_start_0 .. :try_end_0} :catch_3

    .line 66
    .line 67
    .line 68
    return v6

    .line 69
    :cond_3
    const-string v5, "show_tooltip"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v7, "div2Component.tooltipController"

    .line 76
    .line 77
    const-string v8, "tooltipId"

    .line 78
    .line 79
    const-string v9, "id"

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string v4, "multiple"

    .line 91
    .line 92
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    check-cast v1, Lcom/yandex/div/core/view2/k;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 105
    .line 106
    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2Component;->s()Luy0/i;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lcom/yandex/div/core/view2/k;->b0:Lcom/yandex/div/core/view2/g;

    .line 114
    .line 115
    invoke-virtual {v3, v2, v1, v0}, Luy0/i;->e(Ljava/lang/String;Lcom/yandex/div/core/view2/g;Z)V

    .line 116
    .line 117
    .line 118
    return v6

    .line 119
    :cond_5
    const-string v5, "hide_tooltip"

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    check-cast v1, Lcom/yandex/div/core/view2/k;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 143
    .line 144
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->s()Luy0/i;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1, v0}, Luy0/i;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v6

    .line 155
    :cond_7
    const-string v5, "set_variable"

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const-string v8, "name"

    .line 162
    .line 163
    const-string v10, "value"

    .line 164
    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_8

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_9
    instance-of v5, v1, Lcom/yandex/div/core/view2/k;

    .line 184
    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    check-cast v7, Lcom/yandex/div/core/view2/k;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_a
    const/4 v7, 0x0

    .line 192
    :goto_1
    if-nez v7, :cond_b

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return v3

    .line 198
    :cond_b
    :try_start_1
    sget-object v1, Lcom/yandex/div/internal/core/m;->a:Lcom/yandex/div/internal/core/m$a;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v4, v0, v2}, Lcom/yandex/div/internal/core/m$a;->a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Liz0/e;
    :try_end_1
    .catch Liz0/e; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    .line 206
    return v6

    .line 207
    :catch_0
    move-exception v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_c
    const-string v5, "timer"

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const-string v11, "action"

    .line 220
    .line 221
    if-eqz v5, :cond_11

    .line 222
    .line 223
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_d

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_d
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_e

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_e
    instance-of v4, v1, Lcom/yandex/div/core/view2/k;

    .line 240
    .line 241
    if-eqz v4, :cond_f

    .line 242
    .line 243
    move-object v7, v1

    .line 244
    check-cast v7, Lcom/yandex/div/core/view2/k;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_f
    const/4 v7, 0x0

    .line 248
    :goto_2
    if-nez v7, :cond_10

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    return v3

    .line 254
    :cond_10
    invoke-virtual {v7, v2, v0}, Lcom/yandex/div/core/view2/k;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return v6

    .line 258
    :cond_11
    const-string v5, "video"

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_16

    .line 265
    .line 266
    instance-of v4, v1, Lcom/yandex/div/core/view2/k;

    .line 267
    .line 268
    if-eqz v4, :cond_12

    .line 269
    .line 270
    move-object v7, v1

    .line 271
    check-cast v7, Lcom/yandex/div/core/view2/k;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_12
    const/4 v7, 0x0

    .line 275
    :goto_3
    if-nez v7, :cond_13

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_13
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v1, :cond_14

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_14
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_15

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_15
    invoke-virtual {v7, v1, v0, v2}, Lcom/yandex/div/core/view2/k;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    return v0

    .line 300
    :cond_16
    sget-object v5, Lcom/yandex/div/core/view2/items/a;->a:Lcom/yandex/div/core/view2/items/a;

    .line 301
    .line 302
    const-string v5, "view"

    .line 303
    .line 304
    const-string v11, "uri"

    .line 305
    .line 306
    if-eqz v4, :cond_27

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const-string v13, "set_next_item"

    .line 313
    .line 314
    const-string v14, "scroll_backward"

    .line 315
    .line 316
    const-string v15, "scroll_forward"

    .line 317
    .line 318
    move/from16 v16, v6

    .line 319
    .line 320
    const-string v6, "set_previous_item"

    .line 321
    .line 322
    const-string v7, "scroll_to_start"

    .line 323
    .line 324
    move/from16 v17, v3

    .line 325
    .line 326
    const-string v3, "set_current_item"

    .line 327
    .line 328
    move/from16 v18, v12

    .line 329
    .line 330
    const-string v12, "scroll_to_end"

    .line 331
    .line 332
    move-object/from16 v19, v10

    .line 333
    .line 334
    const-string v10, "scroll_to_position"

    .line 335
    .line 336
    sparse-switch v18, :sswitch_data_0

    .line 337
    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :sswitch_0
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v18

    .line 345
    if-nez v18, :cond_17

    .line 346
    .line 347
    goto/16 :goto_9

    .line 348
    .line 349
    :sswitch_1
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v18

    .line 353
    if-eqz v18, :cond_28

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :sswitch_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v18

    .line 360
    if-nez v18, :cond_17

    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :sswitch_3
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v18

    .line 368
    if-nez v18, :cond_17

    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :sswitch_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    if-nez v18, :cond_17

    .line 377
    .line 378
    goto/16 :goto_9

    .line 379
    .line 380
    :sswitch_5
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v18

    .line 384
    if-nez v18, :cond_17

    .line 385
    .line 386
    goto/16 :goto_9

    .line 387
    .line 388
    :sswitch_6
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v18

    .line 392
    if-nez v18, :cond_17

    .line 393
    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :sswitch_7
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    if-nez v18, :cond_17

    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_17
    :goto_4
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v4, "resolver"

    .line 411
    .line 412
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-nez v4, :cond_18

    .line 420
    .line 421
    sget v0, Loz0/b;->a:I

    .line 422
    .line 423
    return v17

    .line 424
    :cond_18
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    sget-object v8, Lcom/yandex/div/core/view2/items/d;->b:Lcom/yandex/div/core/view2/items/d$a;

    .line 429
    .line 430
    sget-object v9, Lcom/yandex/div/core/view2/items/a;->a:Lcom/yandex/div/core/view2/items/a;

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eqz v11, :cond_19

    .line 440
    .line 441
    sget-object v11, Laz0/a;->u:Laz0/a;

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_19
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_1a

    .line 449
    .line 450
    sget-object v11, Laz0/a;->n:Laz0/a;

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_1a
    sget-object v11, Laz0/a;->n:Laz0/a;

    .line 454
    .line 455
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v4, v1, v2, v11}, Lcom/yandex/div/core/view2/items/d$a;->a(Ljava/lang/String;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Laz0/a;)Lcom/yandex/div/core/view2/items/d;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v1, :cond_1b

    .line 463
    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :cond_1b
    iget-object v2, v1, Lcom/yandex/div/core/view2/items/d;->a:Lcom/yandex/div/core/view2/items/c;

    .line 467
    .line 468
    const-string v4, "animated"

    .line 469
    .line 470
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-eqz v4, :cond_1c

    .line 475
    .line 476
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto :goto_6

    .line 481
    :cond_1c
    move/from16 v4, v16

    .line 482
    .line 483
    :goto_6
    if-eqz v5, :cond_22

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    const-string v11, "overflow"

    .line 490
    .line 491
    sparse-switch v8, :sswitch_data_1

    .line 492
    .line 493
    .line 494
    goto/16 :goto_d

    .line 495
    .line 496
    :sswitch_8
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_1d

    .line 501
    .line 502
    goto/16 :goto_d

    .line 503
    .line 504
    :cond_1d
    invoke-static {v9, v0}, Lcom/yandex/div/core/view2/items/a;->a(Lcom/yandex/div/core/view2/items/a;Landroid/net/Uri;)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    sget-object v1, Lcom/yandex/div2/cn;->w:Lcom/yandex/div2/cn;

    .line 509
    .line 510
    invoke-virtual {v2, v0, v1, v4}, Lcom/yandex/div/core/view2/items/c;->f(ILcom/yandex/div2/cn;Z)V

    .line 511
    .line 512
    .line 513
    return v16

    .line 514
    :sswitch_9
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_1e

    .line 519
    .line 520
    goto/16 :goto_d

    .line 521
    .line 522
    :cond_1e
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/items/c;->g(Z)V

    .line 523
    .line 524
    .line 525
    return v16

    .line 526
    :sswitch_a
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_1f

    .line 531
    .line 532
    goto/16 :goto_d

    .line 533
    .line 534
    :cond_1f
    const-string v2, "item"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-nez v0, :cond_20

    .line 541
    .line 542
    sget v0, Loz0/b;->a:I

    .line 543
    .line 544
    :goto_7
    move/from16 v3, v17

    .line 545
    .line 546
    goto/16 :goto_c

    .line 547
    .line 548
    :cond_20
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 552
    invoke-virtual {v1, v0, v4}, Lcom/yandex/div/core/view2/items/d;->d(IZ)V

    .line 553
    .line 554
    .line 555
    move/from16 v3, v16

    .line 556
    .line 557
    goto/16 :goto_c

    .line 558
    .line 559
    :catch_1
    sget v0, Loz0/b;->a:I

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :sswitch_b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_21

    .line 567
    .line 568
    goto/16 :goto_d

    .line 569
    .line 570
    :cond_21
    move/from16 v2, v17

    .line 571
    .line 572
    invoke-virtual {v1, v2, v4}, Lcom/yandex/div/core/view2/items/d;->d(IZ)V

    .line 573
    .line 574
    .line 575
    return v16

    .line 576
    :sswitch_c
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-nez v2, :cond_23

    .line 581
    .line 582
    :cond_22
    :goto_8
    const/16 v17, 0x0

    .line 583
    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    :cond_23
    invoke-static {v9, v0}, Lcom/yandex/div/core/view2/items/a;->a(Lcom/yandex/div/core/view2/items/a;Landroid/net/Uri;)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    neg-int v2, v2

    .line 595
    invoke-virtual {v1, v2, v0, v4}, Lcom/yandex/div/core/view2/items/d;->a(ILjava/lang/String;Z)V

    .line 596
    .line 597
    .line 598
    return v16

    .line 599
    :sswitch_d
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_24

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_24
    invoke-static {v9, v0}, Lcom/yandex/div/core/view2/items/a;->a(Lcom/yandex/div/core/view2/items/a;Landroid/net/Uri;)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v2, v0, v4}, Lcom/yandex/div/core/view2/items/d;->c(ILjava/lang/String;Z)V

    .line 615
    .line 616
    .line 617
    return v16

    .line 618
    :sswitch_e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_25

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_25
    invoke-static {v9, v0}, Lcom/yandex/div/core/view2/items/a;->a(Lcom/yandex/div/core/view2/items/a;Landroid/net/Uri;)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    neg-int v2, v2

    .line 634
    invoke-virtual {v1, v2, v0, v4}, Lcom/yandex/div/core/view2/items/d;->c(ILjava/lang/String;Z)V

    .line 635
    .line 636
    .line 637
    return v16

    .line 638
    :sswitch_f
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-nez v2, :cond_26

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_26
    invoke-static {v9, v0}, Lcom/yandex/div/core/view2/items/a;->a(Lcom/yandex/div/core/view2/items/a;Landroid/net/Uri;)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v1, v2, v0, v4}, Lcom/yandex/div/core/view2/items/d;->a(ILjava/lang/String;Z)V

    .line 654
    .line 655
    .line 656
    return v16

    .line 657
    :cond_27
    move-object/from16 v19, v10

    .line 658
    .line 659
    :cond_28
    :goto_9
    sget-object v2, Lcom/yandex/div/core/expression/storedvalues/c;->a:Lcom/yandex/div/core/expression/storedvalues/c;

    .line 660
    .line 661
    const-string v2, "set_stored_value"

    .line 662
    .line 663
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_22

    .line 668
    .line 669
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    instance-of v2, v1, Lcom/yandex/div/core/view2/k;

    .line 676
    .line 677
    if-eqz v2, :cond_29

    .line 678
    .line 679
    check-cast v1, Lcom/yandex/div/core/view2/k;

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_29
    const/4 v1, 0x0

    .line 683
    :goto_a
    if-nez v1, :cond_2a

    .line 684
    .line 685
    sget v0, Loz0/b;->a:I

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    return v17

    .line 690
    :cond_2a
    sget-object v2, Lcom/yandex/div/core/expression/storedvalues/c;->a:Lcom/yandex/div/core/expression/storedvalues/c;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-nez v2, :cond_2b

    .line 700
    .line 701
    sget v2, Loz0/b;->a:I

    .line 702
    .line 703
    const/4 v2, 0x0

    .line 704
    :cond_2b
    if-nez v2, :cond_2c

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_2c
    move-object/from16 v3, v19

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-nez v3, :cond_2d

    .line 714
    .line 715
    sget v3, Loz0/b;->a:I

    .line 716
    .line 717
    const/4 v3, 0x0

    .line 718
    :cond_2d
    if-nez v3, :cond_2e

    .line 719
    .line 720
    goto/16 :goto_8

    .line 721
    .line 722
    :cond_2e
    const-string v4, "lifetime"

    .line 723
    .line 724
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    if-nez v4, :cond_2f

    .line 729
    .line 730
    sget v4, Loz0/b;->a:I

    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    :cond_2f
    if-eqz v4, :cond_22

    .line 734
    .line 735
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-eqz v4, :cond_22

    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 742
    .line 743
    .line 744
    move-result-wide v4

    .line 745
    const-string v6, "type"

    .line 746
    .line 747
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-nez v0, :cond_30

    .line 752
    .line 753
    sget v0, Loz0/b;->a:I

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    goto :goto_b

    .line 757
    :cond_30
    move-object v7, v0

    .line 758
    :goto_b
    if-eqz v7, :cond_22

    .line 759
    .line 760
    sget-object v0, Liz0/b$h;->n:Liz0/b$h$a;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v7}, Liz0/b$h$a;->a(Ljava/lang/String;)Liz0/b$h;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_22

    .line 770
    .line 771
    :try_start_3
    invoke-static {v0, v2, v3}, Lcom/yandex/div/core/expression/storedvalues/c;->a(Liz0/b$h;Ljava/lang/String;Ljava/lang/String;)Liz0/b;

    .line 772
    .line 773
    .line 774
    move-result-object v0
    :try_end_3
    .catch Lcom/yandex/div/core/expression/storedvalues/a; {:try_start_3 .. :try_end_3} :catch_2

    .line 775
    invoke-static {v0, v4, v5, v1}, Lcom/yandex/div/core/expression/storedvalues/c;->b(Liz0/b;JLcom/yandex/div/core/view2/k;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    return v0

    .line 780
    :catch_2
    sget v0, Loz0/b;->a:I

    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    :catch_3
    :goto_c
    return v3

    .line 784
    :goto_d
    return v17

    .line 785
    :sswitch_data_0
    .sparse-switch
        -0x6aa352be -> :sswitch_7
        -0x59f392eb -> :sswitch_6
        -0x505ffcad -> :sswitch_5
        -0x4c5109c2 -> :sswitch_4
        -0x2deb3130 -> :sswitch_3
        -0x540a92a -> :sswitch_2
        0x25c756c9 -> :sswitch_1
        0x41864ffb -> :sswitch_0
    .end sparse-switch

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :sswitch_data_1
    .sparse-switch
        -0x6aa352be -> :sswitch_f
        -0x59f392eb -> :sswitch_e
        -0x505ffcad -> :sswitch_d
        -0x4c5109c2 -> :sswitch_c
        -0x2deb3130 -> :sswitch_b
        -0x540a92a -> :sswitch_a
        0x25c756c9 -> :sswitch_9
        0x41864ffb -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public getUseActionUid()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public handleAction(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z
    .locals 9

    .line 1
    move-object v0, p2

    check-cast v0, Lcom/yandex/div/core/view2/k;

    iget-object v1, p1, Lcom/yandex/div2/k1;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/div2/k1;->k:Lcom/yandex/div/json/expressions/b;

    invoke-static {v0, v1}, Lcom/yandex/div/core/j;->a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Lcom/yandex/div/json/expressions/g;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p3

    .line 2
    :cond_0
    sget-object v1, Lcom/yandex/div/core/actions/r;->a:Lcom/yandex/div/core/actions/r;

    .line 3
    const-string v1, "action"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "view"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resolver"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v5, Lcom/yandex/div/core/actions/r;->a:Lcom/yandex/div/core/actions/r;

    iget-object v6, p1, Lcom/yandex/div2/k1;->h:Ljava/lang/String;

    iget-object v7, p1, Lcom/yandex/div2/k1;->j:Lcom/yandex/div2/t5;

    iget-object v8, p1, Lcom/yandex/div2/k1;->a:Lcom/yandex/div2/sa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p2, v0, v8}, Lcom/yandex/div/core/actions/r;->a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/sa;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 6
    :goto_0
    invoke-static {p3, p2}, Lcom/yandex/div/core/downloader/a;->a(Landroid/net/Uri;Lcom/yandex/div/core/s0;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 7
    check-cast p2, Lcom/yandex/div/core/view2/k;

    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {v2, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    sget-object p3, Lcom/yandex/div/core/downloader/a;->a:Lcom/yandex/div/core/downloader/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string p3, "url"

    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    iget-object p1, p2, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 13
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lcom/yandex/div/core/downloader/c;

    .line 14
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "To load patch you must provide implementation of DivDownloader to your DivConfiguration. "

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1

    .line 15
    :cond_6
    invoke-static {p3, p2, v0}, Lcom/yandex/div/core/j;->b(Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/k1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/pa;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/pa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/pa;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/pa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/pa;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/rt;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/rt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/rt;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/rt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/rt;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z
    .locals 8
    .param p1    # Lcom/yandex/div2/um;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 19
    move-object v0, p2

    check-cast v0, Lcom/yandex/div/core/view2/k;

    invoke-interface {p1}, Lcom/yandex/div2/um;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/div/core/j;->a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Lcom/yandex/div/json/expressions/g;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p3

    .line 20
    :cond_0
    sget-object v1, Lcom/yandex/div/core/actions/r;->a:Lcom/yandex/div/core/actions/r;

    .line 21
    const-string v1, "action"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resolver"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v4, Lcom/yandex/div/core/actions/r;->a:Lcom/yandex/div/core/actions/r;

    invoke-interface {p1}, Lcom/yandex/div2/um;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/yandex/div2/um;->d()Lcom/yandex/div2/t5;

    move-result-object v6

    invoke-interface {p1}, Lcom/yandex/div2/um;->a()Lcom/yandex/div2/sa;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p2, v0, v7}, Lcom/yandex/div/core/actions/r;->a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/sa;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    .line 23
    :cond_1
    invoke-interface {p1}, Lcom/yandex/div2/um;->getUrl()Lcom/yandex/div/json/expressions/b;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lcom/yandex/div2/um;->getUrl()Lcom/yandex/div/json/expressions/b;

    move-result-object v4

    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-static {v4, p2}, Lcom/yandex/div/core/downloader/a;->a(Landroid/net/Uri;Lcom/yandex/div/core/s0;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 25
    check-cast p2, Lcom/yandex/div/core/view2/k;

    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {p1}, Lcom/yandex/div2/um;->getUrl()Lcom/yandex/div/json/expressions/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    sget-object p3, Lcom/yandex/div/core/downloader/a;->a:Lcom/yandex/div/core/downloader/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string p3, "url"

    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 30
    :cond_4
    iget-object p1, p2, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 31
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lcom/yandex/div/core/downloader/c;

    .line 32
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "To load patch you must provide implementation of DivDownloader to your DivConfiguration. "

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1

    .line 33
    :cond_6
    invoke-static {v4, p2, p3}, Lcom/yandex/div/core/j;->b(Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/um;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleActionUrl(Landroid/net/Uri;Lcom/yandex/div/core/s0;)Z
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/yandex/div/core/view2/k;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/k;->D()Lcom/yandex/div/json/expressions/g;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/div/core/j;->handleActionUrl(Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public final handleActionUrl(Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleActionUrl(Ljava/lang/String;Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public final handleActionUrl(Ljava/lang/String;Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    move-object v0, p3

    check-cast v0, Lcom/yandex/div/core/view2/k;

    invoke-static {v0, p1}, Lcom/yandex/div/core/j;->a(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Lcom/yandex/div/json/expressions/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-static {p2, p3, p4}, Lcom/yandex/div/core/j;->b(Landroid/net/Uri;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleActionWithReason(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/k1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    move-result p1

    return p1
.end method

.method public handleActionWithReason(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/k1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/k1;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public handlePayload(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
