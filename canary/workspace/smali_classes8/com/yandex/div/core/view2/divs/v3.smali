.class public final Lcom/yandex/div/core/view2/divs/v3;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $catchCommonMaskException:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Exception;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $defaultKeyListener:Landroid/text/method/KeyListener;

.field final synthetic $div:Lcom/yandex/div2/we;

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/c;

.field final synthetic $inputMask:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yandex/div/core/util/mask/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMaskUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div/core/util/mask/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeMask:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/we;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Landroid/text/method/KeyListener;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/divs/z3;Lcom/yandex/div/core/view2/divs/q3;Lcom/yandex/div/core/view2/errors/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/v3;->$div:Lcom/yandex/div2/we;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/v3;->$inputMask:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/v3;->$this_observeMask:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/v3;->$defaultKeyListener:Landroid/text/method/KeyListener;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/v3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/v3;->$onMaskUpdate:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/v3;->$catchCommonMaskException:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/v3;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<anonymous parameter 0>"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$div:Lcom/yandex/div2/we;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div2/we;->H:Lcom/yandex/div2/uf;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yandex/div2/uf;->a()Lcom/yandex/div2/vf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/v3;->$inputMask:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    instance-of v4, v1, Lcom/yandex/div2/dc;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/v3;->$this_observeMask:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/v3;->$defaultKeyListener:Landroid/text/method/KeyListener;

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lcom/yandex/div2/dc;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/yandex/div2/dc;->b:Lcom/yandex/div/json/expressions/b;

    .line 40
    .line 41
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/v3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/yandex/div2/dc;->c:Ljava/util/List;

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Iterable;

    .line 52
    .line 53
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/v3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 54
    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v9, 0xa

    .line 58
    .line 59
    invoke-static {v6, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/yandex/div2/dc$b;

    .line 81
    .line 82
    new-instance v10, Lcom/yandex/div/core/util/mask/a$c;

    .line 83
    .line 84
    iget-object v11, v9, Lcom/yandex/div2/dc$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 85
    .line 86
    invoke-virtual {v11, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Ljava/lang/CharSequence;

    .line 91
    .line 92
    invoke-static {v11}, Lkotlin/text/d0;->first(Ljava/lang/CharSequence;)C

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    iget-object v12, v9, Lcom/yandex/div2/dc$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    invoke-virtual {v12, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-object v12, v2

    .line 108
    :goto_2
    iget-object v9, v9, Lcom/yandex/div2/dc$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 109
    .line 110
    invoke-virtual {v9, v7}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-static {v9}, Lkotlin/text/d0;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    const/4 v9, 0x0

    .line 128
    :goto_3
    invoke-direct {v10, v11, v12, v9}, Lcom/yandex/div/core/util/mask/a$c;-><init>(CLjava/lang/String;C)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v1, v1, Lcom/yandex/div2/dc;->a:Lcom/yandex/div/json/expressions/b;

    .line 136
    .line 137
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/v3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    new-instance v2, Lcom/yandex/div/core/util/mask/a$b;

    .line 150
    .line 151
    invoke-direct {v2, v4, v8, v1}, Lcom/yandex/div/core/util/mask/a$b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$inputMask:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 155
    .line 156
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/yandex/div/core/util/mask/a;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v1, v2, v5}, Lcom/yandex/div/core/util/mask/a;->o(Lcom/yandex/div/core/util/mask/a$b;Z)V

    .line 163
    .line 164
    .line 165
    :goto_4
    move-object v2, v1

    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_4
    new-instance v1, Lcom/yandex/div/core/util/mask/d;

    .line 169
    .line 170
    new-instance v4, Lcom/yandex/div/core/view2/divs/s3;

    .line 171
    .line 172
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/v3;->$catchCommonMaskException:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    invoke-direct {v4, v5}, Lcom/yandex/div/core/view2/divs/s3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v2, v4}, Lcom/yandex/div/core/util/mask/d;-><init>(Lcom/yandex/div/core/util/mask/a$b;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    instance-of v4, v1, Lcom/yandex/div2/v9;

    .line 182
    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    check-cast v1, Lcom/yandex/div2/v9;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/yandex/div2/v9;->a:Lcom/yandex/div/json/expressions/b;

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/v3;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    move-object v1, v2

    .line 201
    :goto_5
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/v3;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_8

    .line 218
    .line 219
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v9, "Original locale tag \'"

    .line 224
    .line 225
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, "\' is not equals to final one \'"

    .line 232
    .line 233
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x27

    .line 240
    .line 241
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v7, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v7}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :cond_8
    :goto_6
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$this_observeMask:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 260
    .line 261
    const-string v5, "1234567890.,"

    .line 262
    .line 263
    invoke-static {v5}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$inputMask:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 271
    .line 272
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v5, v1

    .line 275
    check-cast v5, Lcom/yandex/div/core/util/mask/a;

    .line 276
    .line 277
    const-string v6, "locale"

    .line 278
    .line 279
    if-eqz v5, :cond_9

    .line 280
    .line 281
    const-string v7, "null cannot be cast to non-null type com.yandex.div.core.util.mask.CurrencyInputMask"

    .line 282
    .line 283
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v1, Lcom/yandex/div/core/util/mask/c;

    .line 287
    .line 288
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/yandex/div/core/util/mask/a;->i()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v1}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    const/4 v11, 0x4

    .line 310
    const/4 v12, 0x0

    .line 311
    const/16 v9, 0x2e

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-static/range {v7 .. v12}, Lkotlin/text/w;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v4}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const-string v6, "getCurrencyInstance(locale)"

    .line 323
    .line 324
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v4}, Lcom/yandex/div/core/util/mask/c;->p(Ljava/text/NumberFormat;)V

    .line 328
    .line 329
    .line 330
    iput-object v4, v1, Lcom/yandex/div/core/util/mask/c;->h:Ljava/text/NumberFormat;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    const/16 v17, 0x4

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v14, 0x2e

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    invoke-static/range {v13 .. v18}, Lkotlin/text/w;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v1, v2, v4}, Lcom/yandex/div/core/util/mask/c;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object v2, v5

    .line 356
    goto :goto_7

    .line 357
    :cond_9
    new-instance v2, Lcom/yandex/div/core/util/mask/c;

    .line 358
    .line 359
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lcom/yandex/div/core/view2/divs/t3;

    .line 363
    .line 364
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/v3;->$catchCommonMaskException:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    invoke-direct {v1, v5}, Lcom/yandex/div/core/view2/divs/t3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v2, v4, v1}, Lcom/yandex/div/core/util/mask/c;-><init>(Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    instance-of v1, v1, Lcom/yandex/div2/pj;

    .line 374
    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$this_observeMask:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 378
    .line 379
    const-string v2, "1234567890"

    .line 380
    .line 381
    invoke-static {v2}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$inputMask:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 389
    .line 390
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v2, v1

    .line 393
    check-cast v2, Lcom/yandex/div/core/util/mask/a;

    .line 394
    .line 395
    if-eqz v2, :cond_b

    .line 396
    .line 397
    sget-object v1, Lcom/yandex/div/core/util/mask/f;->b:Lcom/yandex/div/core/util/mask/a$b;

    .line 398
    .line 399
    invoke-virtual {v2, v1, v5}, Lcom/yandex/div/core/util/mask/a;->o(Lcom/yandex/div/core/util/mask/a$b;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    new-instance v2, Lcom/yandex/div/core/util/mask/e;

    .line 404
    .line 405
    new-instance v1, Lcom/yandex/div/core/view2/divs/u3;

    .line 406
    .line 407
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/v3;->$catchCommonMaskException:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    invoke-direct {v1, v4}, Lcom/yandex/div/core/view2/divs/u3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v2, v1}, Lcom/yandex/div/core/util/mask/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$this_observeMask:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 417
    .line 418
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/v3;->$defaultKeyListener:Landroid/text/method/KeyListener;

    .line 419
    .line 420
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 421
    .line 422
    .line 423
    :goto_7
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/v3;->$onMaskUpdate:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/v3;->$inputMask:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 428
    .line 429
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1
.end method
