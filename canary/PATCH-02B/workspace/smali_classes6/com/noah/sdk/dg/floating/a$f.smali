.class public Lcom/noah/sdk/dg/floating/a$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/a;->a(Lcom/noah/sdk/dg/floating/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/noah/sdk/dg/floating/i$a;

.field public final synthetic d:Lcom/noah/sdk/dg/floating/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/a;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/dg/floating/i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/a$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/dg/floating/a$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/sdk/dg/floating/a$f;->c:Lcom/noah/sdk/dg/floating/i$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "custom_ad_id"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/a$f;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/a$f;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "loop"

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v3, "ad_scene"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/noah/sdk/dg/floating/a;->A:Lcom/noah/sdk/dg/adapter/base/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getAdapterData()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move v2, v5

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_a

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v6, v3, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->o:Landroid/widget/Spinner;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/noah/sdk/dg/floating/a;->a(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->r:Landroid/widget/RadioButton;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/a$f;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/noah/sdk/dg/floating/a;->A:Lcom/noah/sdk/dg/adapter/base/a;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getAdapterData()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move v6, v5

    .line 119
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v6, v7, :cond_a

    .line 124
    .line 125
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    instance-of v8, v7, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/noah/sdk/dg/floating/a;->o:Landroid/widget/Spinner;

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Lcom/noah/sdk/dg/floating/a;->a(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/noah/sdk/dg/floating/a;->t:Landroid/widget/EditText;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->s:Landroid/widget/RadioButton;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->b:Ljava/lang/String;

    .line 183
    .line 184
    const-string v2, "action_first"

    .line 185
    .line 186
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 203
    .line 204
    iget-object v2, v2, Lcom/noah/sdk/dg/floating/a;->A:Lcom/noah/sdk/dg/adapter/base/a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getAdapterData()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move v3, v5

    .line 211
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ge v3, v6, :cond_a

    .line 216
    .line 217
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    instance-of v7, v6, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v7, :cond_5

    .line 224
    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->o:Landroid/widget/Spinner;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lcom/noah/sdk/dg/floating/a;->a(I)V

    .line 243
    .line 244
    .line 245
    const-string v0, "ad_action"

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/noah/sdk/dg/floating/a;->D:Lcom/noah/sdk/dg/adapter/base/a;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getAdapterData()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move v2, v5

    .line 260
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-ge v2, v3, :cond_a

    .line 265
    .line 266
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    instance-of v6, v3, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v6, :cond_4

    .line 273
    .line 274
    check-cast v3, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->v:Landroid/widget/Spinner;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->u:Landroid/widget/RadioButton;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_6
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v2, "ad_style"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v3, "ad_filter"

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v3, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 321
    .line 322
    iget-object v3, v3, Lcom/noah/sdk/dg/floating/a;->A:Lcom/noah/sdk/dg/adapter/base/a;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getAdapterData()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move v6, v5

    .line 329
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-ge v6, v7, :cond_a

    .line 334
    .line 335
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    instance-of v8, v7, Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v8, :cond_9

    .line 342
    .line 343
    check-cast v7, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_9

    .line 350
    .line 351
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->o:Landroid/widget/Spinner;

    .line 354
    .line 355
    invoke-virtual {v0, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 359
    .line 360
    invoke-virtual {v0, v6}, Lcom/noah/sdk/dg/floating/a;->a(I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->B:Lcom/noah/sdk/dg/adapter/base/a;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getAdapterData()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move v3, v5

    .line 372
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-ge v3, v6, :cond_a

    .line 377
    .line 378
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    instance-of v7, v6, Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v7, :cond_8

    .line 385
    .line 386
    check-cast v6, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_8

    .line 393
    .line 394
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->p:Landroid/widget/Spinner;

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lcom/noah/sdk/dg/floating/a;->b(I)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->C:Lcom/noah/sdk/dg/adapter/base/a;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/noah/sdk/dg/adapter/base/SupperBaseAdapter;->getAdapterData()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move v2, v5

    .line 415
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-ge v2, v3, :cond_a

    .line 420
    .line 421
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    instance-of v6, v3, Lcom/noah/sdk/dg/bean/b;

    .line 426
    .line 427
    if-eqz v6, :cond_7

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_7

    .line 438
    .line 439
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 440
    .line 441
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->q:Landroid/widget/Spinner;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->d:Lcom/noah/sdk/dg/floating/a;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/a;->n:Landroid/widget/RadioButton;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :cond_a
    move v4, v5

    .line 465
    :goto_7
    if-nez v4, :cond_b

    .line 466
    .line 467
    const-string v0, "\u914d\u7f6e\u53d1\u751f\u4e86\u53d8\u5316\uff0c\u539f\u914d\u7f6e\u5df2\u5931\u6548"

    .line 468
    .line 469
    const/16 v1, 0x7d0

    .line 470
    .line 471
    invoke-static {v0, v1}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    :cond_b
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/a$f;->c:Lcom/noah/sdk/dg/floating/i$a;

    .line 475
    .line 476
    if-eqz v0, :cond_c

    .line 477
    .line 478
    invoke-interface {v0, v4}, Lcom/noah/sdk/dg/floating/i$a;->onCompleted(Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 479
    .line 480
    .line 481
    :cond_c
    return-void

    .line 482
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 483
    .line 484
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v1
.end method
