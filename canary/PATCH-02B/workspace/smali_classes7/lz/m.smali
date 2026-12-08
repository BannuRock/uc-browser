.class public final Llz/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Llz/r;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llz/m;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Llz/m;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llz/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final M(Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Llz/m;->n:I

    .line 6
    .line 7
    iget-object v3, v0, Llz/m;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Llz/m;->v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/uc/browser/core/homepage/card/business/CardListManagerWindow;

    .line 15
    .line 16
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, v4, Lcom/uc/browser/core/homepage/card/business/CardListManagerWindow;->E:Ln00/b;

    .line 19
    .line 20
    iget-object v5, v4, Lcom/uc/browser/core/homepage/card/business/CardListManagerWindow;->G:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/uc/browser/core/homepage/card/data/b;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/uc/browser/core/homepage/card/data/b;-><init>()V

    .line 31
    .line 32
    .line 33
    const/high16 v6, -0xf00000

    .line 34
    .line 35
    iput v6, v1, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 36
    .line 37
    const/16 v6, 0x433

    .line 38
    .line 39
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v1, Lcom/uc/browser/core/homepage/card/data/b;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lxg0/a;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lxg0/a;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Lcom/uc/browser/core/homepage/card/data/b;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/uc/browser/core/homepage/card/data/b;-><init>()V

    .line 63
    .line 64
    .line 65
    const v6, -0xeffffc

    .line 66
    .line 67
    .line 68
    iput v6, v1, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 69
    .line 70
    const/16 v6, 0xad4

    .line 71
    .line 72
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {}, Lsv0/i;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iput-object v6, v1, Lcom/uc/browser/core/homepage/card/data/b;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    const-string v1, "homepage_ad_card_switch"

    .line 90
    .line 91
    const-string v6, ""

    .line 92
    .line 93
    invoke-static {v1, v6}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v6, "1"

    .line 98
    .line 99
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    new-instance v1, Lcom/uc/browser/core/homepage/card/data/b;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/uc/browser/core/homepage/card/data/b;-><init>()V

    .line 108
    .line 109
    .line 110
    const v7, -0xefffff

    .line 111
    .line 112
    .line 113
    iput v7, v1, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 114
    .line 115
    const/16 v7, 0x453

    .line 116
    .line 117
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, v1, Lcom/uc/browser/core/homepage/card/data/b;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    new-instance v1, Lcom/uc/browser/core/homepage/card/business/CardListManagerWindow$a;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/uc/browser/core/homepage/card/business/CardListManagerWindow$a;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lmy/h;->D:Lmy/h;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lmy/h;->n()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/4 v9, 0x1

    .line 149
    const-string v10, "0"

    .line 150
    .line 151
    if-ne v8, v9, :cond_3

    .line 152
    .line 153
    iget-object v8, v7, Lmy/h;->z:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v8}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_3

    .line 160
    .line 161
    new-instance v11, Ln00/c;

    .line 162
    .line 163
    const/16 v8, -0x64

    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iget-boolean v8, v7, Lmy/h;->A:Z

    .line 170
    .line 171
    if-eqz v8, :cond_2

    .line 172
    .line 173
    move-object v15, v10

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move-object v15, v6

    .line 176
    :goto_0
    iget-object v7, v7, Lmy/h;->z:Ljava/lang/String;

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x1

    .line 184
    move-object/from16 v16, v7

    .line 185
    .line 186
    invoke-direct/range {v11 .. v18}, Ln00/c;-><init>(IBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lcom/uc/browser/core/homepage/card/data/b;

    .line 207
    .line 208
    new-instance v11, Ln00/c;

    .line 209
    .line 210
    iget v8, v7, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 211
    .line 212
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget v8, v7, Lcom/uc/browser/core/homepage/card/data/b;->b:I

    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_4

    .line 227
    .line 228
    move-object v15, v10

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object v15, v6

    .line 231
    :goto_2
    iget-object v8, v7, Lcom/uc/browser/core/homepage/card/data/b;->g:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v7, v7, Lcom/uc/browser/core/homepage/card/data/b;->h:Ljava/lang/String;

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x1

    .line 239
    move-object/from16 v17, v7

    .line 240
    .line 241
    move-object/from16 v16, v8

    .line 242
    .line 243
    invoke-direct/range {v11 .. v18}, Ln00/c;-><init>(IBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    invoke-virtual {v2, v1}, Ln00/b;->a(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v4, Lcom/uc/browser/core/homepage/card/business/CardListManagerWindow;->F:Lp00/r;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lp00/r;->b(Ln00/b;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v4, Lcom/uc/browser/core/homepage/card/business/CardListManagerWindow;->F:Lp00/r;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_0
    check-cast v4, Llz/s;

    .line 265
    .line 266
    sget-object v2, Llz/s;->u:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string v2, "lp_card_black_ids"

    .line 277
    .line 278
    const-string v4, "95,194,176,92,94,802,845"

    .line 279
    .line 280
    invoke-static {v2, v4}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_6

    .line 289
    .line 290
    new-instance v4, Ljava/util/ArrayList;

    .line 291
    .line 292
    const-string v5, ","

    .line 293
    .line 294
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_6
    const/4 v4, 0x0

    .line 307
    :goto_3
    if-eqz v4, :cond_7

    .line 308
    .line 309
    new-instance v2, Lcom/uc/compass/manifest/a;

    .line 310
    .line 311
    const/16 v5, 0xb

    .line 312
    .line 313
    invoke-direct {v2, v4, v5}, Lcom/uc/compass/manifest/a;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 317
    .line 318
    .line 319
    :cond_7
    check-cast v3, Llz/r;

    .line 320
    .line 321
    invoke-interface {v3, v1}, Llz/r;->M(Ljava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
