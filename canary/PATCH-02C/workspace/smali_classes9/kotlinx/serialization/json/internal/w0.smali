.class public Lkotlinx/serialization/json/internal/w0;
.super Ll81/a;
.source "ProGuard"

# interfaces
.implements Ln81/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/w0$a;
    }
.end annotation


# instance fields
.field public final a:Ln81/b;

.field public final b:Lkotlinx/serialization/json/internal/g1;

.field public final c:Lkotlinx/serialization/json/internal/a;

.field public final d:Lo81/c;

.field public e:I

.field public f:Lkotlinx/serialization/json/internal/w0$a;

.field public final g:Ln81/g;

.field public final h:Lkotlinx/serialization/json/internal/y;


# direct methods
.method public constructor <init>(Ln81/b;Lkotlinx/serialization/json/internal/g1;Lkotlinx/serialization/json/internal/a;Lk81/e;Lkotlinx/serialization/json/internal/w0$a;)V
    .locals 1
    .param p1    # Ln81/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/internal/g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/json/internal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lk81/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/serialization/json/internal/w0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lexer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "descriptor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ll81/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 25
    .line 26
    iput-object p2, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/internal/g1;

    .line 27
    .line 28
    iput-object p3, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 29
    .line 30
    iget-object p2, p1, Ln81/b;->b:Lo81/c;

    .line 31
    .line 32
    iput-object p2, p0, Lkotlinx/serialization/json/internal/w0;->d:Lo81/c;

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    iput p2, p0, Lkotlinx/serialization/json/internal/w0;->e:I

    .line 36
    .line 37
    iput-object p5, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/internal/w0$a;

    .line 38
    .line 39
    iget-object p1, p1, Ln81/b;->a:Ln81/g;

    .line 40
    .line 41
    iput-object p1, p0, Lkotlinx/serialization/json/internal/w0;->g:Ln81/g;

    .line 42
    .line 43
    iget-boolean p1, p1, Ln81/g;->f:Z

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/y;

    .line 50
    .line 51
    invoke-direct {p1, p4}, Lkotlinx/serialization/json/internal/y;-><init>(Lk81/e;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/w0;->h:Lkotlinx/serialization/json/internal/y;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final A(Li81/b;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 4
    .line 5
    const-string v2, "Expected "

    .line 6
    .line 7
    const-string v3, "deserializer"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    instance-of v3, p1, Lm81/b;

    .line 13
    .line 14
    if-eqz v3, :cond_7

    .line 15
    .line 16
    iget-object v3, v0, Ln81/b;->a:Ln81/g;

    .line 17
    .line 18
    iget-boolean v3, v3, Ln81/g;->i:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    move-object v3, p1

    .line 25
    check-cast v3, Lm81/b;

    .line 26
    .line 27
    invoke-interface {v3}, Li81/i;->getDescriptor()Lk81/e;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v0}, Lkotlinx/serialization/json/internal/s0;->c(Lk81/e;Ln81/b;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lkotlinx/serialization/json/internal/w0;->g:Ln81/g;

    .line 36
    .line 37
    iget-boolean v4, v4, Ln81/g;->c:Z

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Lkotlinx/serialization/json/internal/a;->x(Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v4, :cond_6

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object v3, v0, Ln81/b;->a:Ln81/g;

    .line 49
    .line 50
    iget-boolean v3, v3, Ln81/g;->i:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    move-object v3, p1

    .line 57
    check-cast v3, Lm81/b;

    .line 58
    .line 59
    invoke-interface {v3}, Li81/i;->getDescriptor()Lk81/e;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v0}, Lkotlinx/serialization/json/internal/s0;->c(Lk81/e;Ln81/b;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/w0;->t()Ln81/j;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Lm81/b;

    .line 73
    .line 74
    invoke-interface {v6}, Li81/i;->getDescriptor()Lk81/e;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v6}, Lk81/e;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    instance-of v7, v4, Ln81/v;

    .line 83
    .line 84
    const/4 v8, -0x1

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    check-cast v4, Ln81/v;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ln81/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ln81/j;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Ln81/k;->f(Ln81/j;)Ln81/y;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v6, "<this>"

    .line 102
    .line 103
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    instance-of v6, v2, Ln81/t;

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v2}, Ln81/y;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5
    :try_end_0
    .catch Li81/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_3
    :goto_0
    :try_start_1
    check-cast p1, Lm81/b;

    .line 120
    .line 121
    invoke-static {p1, p0, v5}, Lb3/f;->p(Lm81/b;Ll81/c;Ljava/lang/String;)Li81/b;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_1
    .catch Li81/h; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    :try_start_2
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    .line 126
    .line 127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3, v4, p1}, Lkotlinx/serialization/json/internal/e1;->x(Ln81/b;Ljava/lang/String;Ln81/v;Li81/b;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :catch_1
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ln81/v;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v8, p1}, Lu01/a;->d(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/x;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    throw p1

    .line 152
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-class v0, Ln81/v;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", but had "

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " as the serialized body of "

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " at element: "

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 204
    .line 205
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/c0;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v8, p1}, Lu01/a;->d(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/x;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    throw p1

    .line 225
    :cond_5
    :goto_1
    check-cast p1, Lm81/b;

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Lm81/b;->deserialize(Ll81/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1
    :try_end_2
    .catch Li81/d; {:try_start_2 .. :try_end_2} :catch_0

    .line 231
    return-object p1

    .line 232
    :cond_6
    :try_start_3
    check-cast p1, Lm81/b;

    .line 233
    .line 234
    invoke-static {p1, p0, v4}, Lb3/f;->p(Lm81/b;Ll81/c;Ljava/lang/String;)Li81/b;

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_3
    .catch Li81/h; {:try_start_3 .. :try_end_3} :catch_2

    .line 238
    :try_start_4
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.StreamingJsonDecoder.decodeSerializableValue>"

    .line 239
    .line 240
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lkotlinx/serialization/json/internal/w0$a;

    .line 244
    .line 245
    invoke-direct {v0, v3}, Lkotlinx/serialization/json/internal/w0$a;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/internal/w0$a;

    .line 249
    .line 250
    invoke-interface {p1, p0}, Li81/b;->deserialize(Ll81/e;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :catch_2
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0xa

    .line 264
    .line 265
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->F(CLjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v2, "."

    .line 270
    .line 271
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x2

    .line 288
    invoke-static {v1, v0, v2, p1, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    throw v5

    .line 292
    :cond_7
    :goto_2
    invoke-interface {p1, p0}, Li81/b;->deserialize(Ll81/e;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1
    :try_end_4
    .catch Li81/d; {:try_start_4 .. :try_end_4} :catch_0

    .line 296
    return-object p1

    .line 297
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v2, "at path"

    .line 305
    .line 306
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    throw p1

    .line 313
    :cond_8
    new-instance v0, Li81/d;

    .line 314
    .line 315
    invoke-virtual {p1}, Li81/d;->a()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v4, " at path: "

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v1, v1, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 337
    .line 338
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/c0;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v2, v1, p1}, Li81/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    throw v0
.end method

.method public final B(Lk81/e;)I
    .locals 3

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/w0;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, " at path "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 18
    .line 19
    iget-object v2, v2, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkotlinx/serialization/json/internal/c0;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 33
    .line 34
    invoke-static {p1, v2, v0, v1}, Lkotlinx/serialization/json/internal/b0;->c(Lk81/e;Ln81/b;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deserializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/internal/g1;

    .line 12
    .line 13
    sget-object v1, Lkotlinx/serialization/json/internal/g1;->v:Lkotlinx/serialization/json/internal/g1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const/4 v1, -0x2

    .line 26
    iget-object v3, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v4, v3, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 31
    .line 32
    iget-object v5, v4, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 33
    .line 34
    iget v6, v4, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 35
    .line 36
    aget v5, v5, v6

    .line 37
    .line 38
    if-ne v5, v1, :cond_1

    .line 39
    .line 40
    iget-object v4, v4, Lkotlinx/serialization/json/internal/c0;->a:[Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v5, Lkotlinx/serialization/json/internal/c0$a;->a:Lkotlinx/serialization/json/internal/c0$a;

    .line 43
    .line 44
    aput-object v5, v4, v6

    .line 45
    .line 46
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ll81/a;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object p2, v3, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 53
    .line 54
    iget-object p3, p2, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 55
    .line 56
    iget p4, p2, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 57
    .line 58
    aget p3, p3, p4

    .line 59
    .line 60
    if-eq p3, v1, :cond_2

    .line 61
    .line 62
    add-int/2addr p4, v2

    .line 63
    iput p4, p2, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 64
    .line 65
    iget-object p3, p2, Lkotlinx/serialization/json/internal/c0;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    array-length v0, p3

    .line 68
    if-ne p4, v0, :cond_2

    .line 69
    .line 70
    mul-int/lit8 p4, p4, 0x2

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string v0, "copyOf(...)"

    .line 77
    .line 78
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p2, Lkotlinx/serialization/json/internal/c0;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p3, p2, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 84
    .line 85
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p2, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 93
    .line 94
    :cond_2
    iget-object p3, p2, Lkotlinx/serialization/json/internal/c0;->a:[Ljava/lang/Object;

    .line 95
    .line 96
    iget p4, p2, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 97
    .line 98
    aput-object p1, p3, p4

    .line 99
    .line 100
    iget-object p2, p2, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 101
    .line 102
    aput v1, p2, p4

    .line 103
    .line 104
    :cond_3
    return-object p1
.end method

.method public final D()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->h:Lkotlinx/serialization/json/internal/y;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lkotlinx/serialization/json/internal/y;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/internal/a;->E(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    return v0
.end method

.method public final E()B
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final a()Lo81/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->d:Lo81/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lk81/e;)Ll81/c;
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/h1;->b(Lk81/e;Ln81/b;)Lkotlinx/serialization/json/internal/g1;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 13
    .line 14
    iget-object v2, v1, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "sd"

    .line 20
    .line 21
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v4, v2, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    add-int/2addr v4, v5

    .line 28
    iput v4, v2, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 29
    .line 30
    iget-object v6, v2, Lkotlinx/serialization/json/internal/c0;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    if-ne v4, v7, :cond_0

    .line 34
    .line 35
    mul-int/lit8 v7, v4, 0x2

    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v8, "copyOf(...)"

    .line 42
    .line 43
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v6, v2, Lkotlinx/serialization/json/internal/c0;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v6, v2, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v2, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 58
    .line 59
    :cond_0
    iget-object v2, v2, Lkotlinx/serialization/json/internal/c0;->a:[Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v2, v4

    .line 62
    .line 63
    iget-char v2, v3, Lkotlinx/serialization/json/internal/g1;->begin:C

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/internal/a;->h(C)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->y()B

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x4

    .line 73
    if-eq v2, v4, :cond_3

    .line 74
    .line 75
    sget-object v1, Lkotlinx/serialization/json/internal/x0;->a:[I

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    aget v1, v1, v2

    .line 82
    .line 83
    if-eq v1, v5, :cond_2

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    if-eq v1, v2, :cond_2

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    if-eq v1, v2, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/internal/g1;

    .line 92
    .line 93
    if-ne v1, v3, :cond_1

    .line 94
    .line 95
    iget-object v0, v0, Ln81/b;->a:Ln81/g;

    .line 96
    .line 97
    iget-boolean v0, v0, Ln81/g;->f:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_1
    new-instance v1, Lkotlinx/serialization/json/internal/w0;

    .line 103
    .line 104
    iget-object v4, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 105
    .line 106
    iget-object v6, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/internal/w0$a;

    .line 107
    .line 108
    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/w0;-><init>(Ln81/b;Lkotlinx/serialization/json/internal/g1;Lkotlinx/serialization/json/internal/a;Lk81/e;Lkotlinx/serialization/json/internal/w0$a;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_2
    move-object v5, p1

    .line 116
    new-instance v1, Lkotlinx/serialization/json/internal/w0;

    .line 117
    .line 118
    iget-object v4, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 119
    .line 120
    iget-object v6, p0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/internal/w0$a;

    .line 121
    .line 122
    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 123
    .line 124
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/w0;-><init>(Ln81/b;Lkotlinx/serialization/json/internal/g1;Lkotlinx/serialization/json/internal/a;Lk81/e;Lkotlinx/serialization/json/internal/w0$a;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    const/4 p1, 0x0

    .line 129
    const/4 v0, 0x6

    .line 130
    const-string v2, "Unexpected leading comma"

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {v1, v2, p1, v3, v0}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    throw v3
.end method

.method public final c(Lk81/e;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 7
    .line 8
    iget-object v1, v0, Ln81/b;->a:Ln81/g;

    .line 9
    .line 10
    iget-boolean v1, v1, Ln81/g;->b:Z

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lk81/e;->e()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/w0;->n(Lk81/e;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/a;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Ln81/b;->a:Ln81/g;

    .line 36
    .line 37
    iget-boolean v0, v0, Ln81/g;->n:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, ""

    .line 43
    .line 44
    invoke-static {p1, v0}, Lu01/a;->z(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_3
    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/internal/g1;

    .line 50
    .line 51
    iget-char v0, v0, Lkotlinx/serialization/json/internal/g1;->end:C

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/a;->h(C)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 57
    .line 58
    iget v0, p1, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 59
    .line 60
    iget-object v1, p1, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 61
    .line 62
    aget v3, v1, v0

    .line 63
    .line 64
    const/4 v4, -0x2

    .line 65
    if-ne v3, v4, :cond_4

    .line 66
    .line 67
    aput v2, v1, v0

    .line 68
    .line 69
    add-int/2addr v0, v2

    .line 70
    iput v0, p1, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 71
    .line 72
    :cond_4
    iget v0, p1, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 73
    .line 74
    if-eq v0, v2, :cond_5

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    iput v0, p1, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final d()Ln81/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j()S
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final k()D
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 13
    .line 14
    iget-object v1, v1, Ln81/b;->a:Ln81/g;

    .line 15
    .line 16
    iget-boolean v1, v1, Ln81/g;->k:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lu01/a;->J(Lkotlinx/serialization/json/internal/a;Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    :goto_0
    return-wide v3

    .line 42
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 43
    .line 44
    const/16 v4, 0x27

    .line 45
    .line 46
    invoke-static {v4, v3, v1}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-static {v0, v1, v3, v2, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw v2
.end method

.method public final m()C
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final n(Lk81/e;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "descriptor"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lkotlinx/serialization/json/internal/x0;->a:[I

    .line 11
    .line 12
    iget-object v3, v0, Lkotlinx/serialization/json/internal/w0;->b:Lkotlinx/serialization/json/internal/g1;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    aget v2, v2, v4

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const-string v5, "object"

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    const/16 v7, 0x3a

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v9, v0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v11, -0x1

    .line 31
    iget-object v12, v0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    if-eq v2, v4, :cond_26

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->D()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget v2, v0, Lkotlinx/serialization/json/internal/w0;->e:I

    .line 50
    .line 51
    if-eq v2, v11, :cond_1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 57
    .line 58
    invoke-static {v12, v1, v8, v13, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    throw v13

    .line 62
    :cond_1
    :goto_0
    add-int/lit8 v11, v2, 0x1

    .line 63
    .line 64
    iput v11, v0, Lkotlinx/serialization/json/internal/w0;->e:I

    .line 65
    .line 66
    goto/16 :goto_19

    .line 67
    .line 68
    :cond_2
    if-eqz v1, :cond_31

    .line 69
    .line 70
    iget-object v1, v9, Ln81/b;->a:Ln81/g;

    .line 71
    .line 72
    iget-boolean v1, v1, Ln81/g;->n:Z

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_19

    .line 77
    .line 78
    :cond_3
    const-string v1, "array"

    .line 79
    .line 80
    invoke-static {v12, v1}, Lu01/a;->z(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v13

    .line 84
    :cond_4
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->D()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_1
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const-wide/16 v17, 0x1

    .line 93
    .line 94
    iget-object v15, v0, Lkotlinx/serialization/json/internal/w0;->h:Lkotlinx/serialization/json/internal/y;

    .line 95
    .line 96
    if-eqz v6, :cond_1e

    .line 97
    .line 98
    iget-object v2, v0, Lkotlinx/serialization/json/internal/w0;->g:Ln81/g;

    .line 99
    .line 100
    iget-boolean v6, v2, Ln81/g;->c:Z

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->m()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    :goto_2
    move-object/from16 v11, v16

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-virtual {v12, v7}, Lkotlinx/serialization/json/internal/a;->h(C)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v9, v11}, Lkotlinx/serialization/json/internal/b0;->b(Lk81/e;Ln81/b;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/4 v4, -0x3

    .line 124
    if-eq v7, v4, :cond_f

    .line 125
    .line 126
    iget-boolean v13, v2, Ln81/g;->h:Z

    .line 127
    .line 128
    if-eqz v13, :cond_b

    .line 129
    .line 130
    invoke-interface {v1, v7}, Lk81/e;->i(I)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-interface {v1, v7}, Lk81/e;->d(I)Lk81/e;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    invoke-interface {v14}, Lk81/e;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-nez v20, :cond_6

    .line 145
    .line 146
    invoke-virtual {v12, v10}, Lkotlinx/serialization/json/internal/a;->E(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    if-eqz v20, :cond_6

    .line 151
    .line 152
    move/from16 v20, v10

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    move/from16 v20, v10

    .line 156
    .line 157
    invoke-interface {v14}, Lk81/e;->getKind()Lk81/k;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v4, Lk81/k$b;->a:Lk81/k$b;

    .line 162
    .line 163
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_c

    .line 168
    .line 169
    invoke-interface {v14}, Lk81/e;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v12, v8}, Lkotlinx/serialization/json/internal/a;->E(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v12, v6}, Lkotlinx/serialization/json/internal/a;->z(Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v4, :cond_8

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_8
    invoke-static {v14, v9, v4}, Lkotlinx/serialization/json/internal/b0;->b(Lk81/e;Ln81/b;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iget-object v10, v9, Ln81/b;->a:Ln81/g;

    .line 194
    .line 195
    iget-boolean v10, v10, Ln81/g;->f:Z

    .line 196
    .line 197
    if-nez v10, :cond_9

    .line 198
    .line 199
    invoke-interface {v14}, Lk81/e;->b()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_9

    .line 204
    .line 205
    move/from16 v10, v20

    .line 206
    .line 207
    :goto_4
    const/4 v14, -0x3

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move v10, v8

    .line 210
    goto :goto_4

    .line 211
    :goto_5
    if-ne v4, v14, :cond_c

    .line 212
    .line 213
    if-nez v13, :cond_a

    .line 214
    .line 215
    if-eqz v10, :cond_c

    .line 216
    .line 217
    :cond_a
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->j()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->D()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move v7, v8

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    move/from16 v20, v10

    .line 227
    .line 228
    :cond_c
    :goto_7
    if-eqz v15, :cond_d

    .line 229
    .line 230
    iget-object v1, v15, Lkotlinx/serialization/json/internal/y;->a:Lm81/a0;

    .line 231
    .line 232
    const/16 v2, 0x40

    .line 233
    .line 234
    if-ge v7, v2, :cond_e

    .line 235
    .line 236
    iget-wide v4, v1, Lm81/a0;->c:J

    .line 237
    .line 238
    shl-long v8, v17, v7

    .line 239
    .line 240
    or-long/2addr v4, v8

    .line 241
    iput-wide v4, v1, Lm81/a0;->c:J

    .line 242
    .line 243
    :cond_d
    :goto_8
    move v11, v7

    .line 244
    goto/16 :goto_19

    .line 245
    .line 246
    :cond_e
    ushr-int/lit8 v2, v7, 0x6

    .line 247
    .line 248
    add-int/lit8 v2, v2, -0x1

    .line 249
    .line 250
    and-int/lit8 v4, v7, 0x3f

    .line 251
    .line 252
    iget-object v1, v1, Lm81/a0;->d:[J

    .line 253
    .line 254
    aget-wide v5, v1, v2

    .line 255
    .line 256
    shl-long v8, v17, v4

    .line 257
    .line 258
    or-long v4, v5, v8

    .line 259
    .line 260
    aput-wide v4, v1, v2

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    move/from16 v20, v10

    .line 264
    .line 265
    move v4, v8

    .line 266
    move/from16 v7, v20

    .line 267
    .line 268
    :goto_9
    if-eqz v7, :cond_1d

    .line 269
    .line 270
    iget-boolean v2, v2, Ln81/g;->b:Z

    .line 271
    .line 272
    if-nez v2, :cond_11

    .line 273
    .line 274
    iget-object v2, v0, Lkotlinx/serialization/json/internal/w0;->f:Lkotlinx/serialization/json/internal/w0$a;

    .line 275
    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    iget-object v4, v2, Lkotlinx/serialization/json/internal/w0$a;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_10

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    iput-object v4, v2, Lkotlinx/serialization/json/internal/w0$a;->a:Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_10
    const-string v1, "key"

    .line 291
    .line 292
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    .line 296
    .line 297
    invoke-virtual {v12, v8, v1}, Lkotlinx/serialization/json/internal/a;->C(II)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-static {v8, v2, v1, v11}, Lkotlin/text/StringsKt;->l(IILjava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const-string v2, "Encountered an unknown key \'"

    .line 307
    .line 308
    const/16 v3, 0x27

    .line 309
    .line 310
    invoke-static {v3, v2, v11}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 315
    .line 316
    invoke-virtual {v12, v1, v2, v3}, Lkotlinx/serialization/json/internal/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    throw v19

    .line 322
    :cond_11
    :goto_a
    iget-object v2, v12, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 323
    .line 324
    new-instance v7, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->y()B

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/16 v10, 0x8

    .line 334
    .line 335
    if-eq v4, v10, :cond_12

    .line 336
    .line 337
    const/4 v11, 0x6

    .line 338
    if-eq v4, v11, :cond_12

    .line 339
    .line 340
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    const/4 v11, 0x6

    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_12
    :goto_b
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->y()B

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    move/from16 v11, v20

    .line 351
    .line 352
    if-ne v4, v11, :cond_15

    .line 353
    .line 354
    if-eqz v6, :cond_13

    .line 355
    .line 356
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_13
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->e()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    :cond_14
    :goto_c
    const/16 v20, 0x1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_15
    const/4 v11, 0x6

    .line 367
    if-eq v4, v10, :cond_1c

    .line 368
    .line 369
    if-ne v4, v11, :cond_16

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_16
    const/16 v11, 0x9

    .line 373
    .line 374
    if-ne v4, v11, :cond_18

    .line 375
    .line 376
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-ne v4, v10, :cond_17

    .line 387
    .line 388
    invoke-static {v7}, Lkotlin/collections/y;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :goto_d
    const/4 v11, 0x6

    .line 392
    goto :goto_f

    .line 393
    :cond_17
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v4, "found ] instead of } at path: "

    .line 398
    .line 399
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3, v1, v2}, Lu01/a;->d(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/x;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    throw v1

    .line 418
    :cond_18
    const/4 v11, 0x7

    .line 419
    if-ne v4, v11, :cond_1a

    .line 420
    .line 421
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    const/4 v11, 0x6

    .line 432
    if-ne v4, v11, :cond_19

    .line 433
    .line 434
    invoke-static {v7}, Lkotlin/collections/y;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_19
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    .line 439
    .line 440
    new-instance v3, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v4, "found } instead of ] at path: "

    .line 443
    .line 444
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3, v1, v2}, Lu01/a;->d(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/x;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    throw v1

    .line 463
    :cond_1a
    const/16 v11, 0xa

    .line 464
    .line 465
    if-eq v4, v11, :cond_1b

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_1b
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v11, 0x6

    .line 472
    invoke-static {v12, v1, v8, v4, v11}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    throw v4

    .line 476
    :cond_1c
    :goto_e
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :goto_f
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->f()B

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_14

    .line 491
    .line 492
    :goto_10
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->D()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    move v4, v11

    .line 497
    :goto_11
    const/16 v7, 0x3a

    .line 498
    .line 499
    const/4 v10, 0x1

    .line 500
    const/4 v11, -0x1

    .line 501
    const/4 v13, 0x0

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_1d
    move v2, v4

    .line 505
    const/4 v4, 0x6

    .line 506
    goto :goto_11

    .line 507
    :cond_1e
    if-eqz v2, :cond_20

    .line 508
    .line 509
    iget-object v1, v9, Ln81/b;->a:Ln81/g;

    .line 510
    .line 511
    iget-boolean v1, v1, Ln81/g;->n:Z

    .line 512
    .line 513
    if-eqz v1, :cond_1f

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_1f
    invoke-static {v12, v5}, Lu01/a;->z(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    throw v19

    .line 522
    :cond_20
    :goto_12
    if-eqz v15, :cond_25

    .line 523
    .line 524
    iget-object v1, v15, Lkotlinx/serialization/json/internal/y;->a:Lm81/a0;

    .line 525
    .line 526
    iget-object v2, v1, Lm81/a0;->b:Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    iget-object v4, v1, Lm81/a0;->a:Lk81/e;

    .line 529
    .line 530
    invoke-interface {v4}, Lk81/e;->e()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    :cond_21
    iget-wide v6, v1, Lm81/a0;->c:J

    .line 535
    .line 536
    const-wide/16 v9, -0x1

    .line 537
    .line 538
    cmp-long v11, v6, v9

    .line 539
    .line 540
    if-eqz v11, :cond_22

    .line 541
    .line 542
    not-long v6, v6

    .line 543
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    iget-wide v9, v1, Lm81/a0;->c:J

    .line 548
    .line 549
    shl-long v13, v17, v6

    .line 550
    .line 551
    or-long/2addr v9, v13

    .line 552
    iput-wide v9, v1, Lm81/a0;->c:J

    .line 553
    .line 554
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-interface {v2, v4, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_21

    .line 569
    .line 570
    move v11, v6

    .line 571
    goto/16 :goto_19

    .line 572
    .line 573
    :cond_22
    const/16 v6, 0x40

    .line 574
    .line 575
    if-le v5, v6, :cond_25

    .line 576
    .line 577
    iget-object v1, v1, Lm81/a0;->d:[J

    .line 578
    .line 579
    array-length v5, v1

    .line 580
    :goto_13
    if-ge v8, v5, :cond_25

    .line 581
    .line 582
    add-int/lit8 v6, v8, 0x1

    .line 583
    .line 584
    mul-int/lit8 v7, v6, 0x40

    .line 585
    .line 586
    aget-wide v13, v1, v8

    .line 587
    .line 588
    :goto_14
    cmp-long v11, v13, v9

    .line 589
    .line 590
    if-eqz v11, :cond_24

    .line 591
    .line 592
    not-long v9, v13

    .line 593
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    shl-long v10, v17, v9

    .line 598
    .line 599
    or-long/2addr v13, v10

    .line 600
    add-int/2addr v9, v7

    .line 601
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-interface {v2, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    check-cast v10, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-eqz v10, :cond_23

    .line 616
    .line 617
    aput-wide v13, v1, v8

    .line 618
    .line 619
    move v11, v9

    .line 620
    goto/16 :goto_19

    .line 621
    .line 622
    :cond_23
    const-wide/16 v9, -0x1

    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_24
    aput-wide v13, v1, v8

    .line 626
    .line 627
    move v8, v6

    .line 628
    const-wide/16 v9, -0x1

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_25
    const/4 v11, -0x1

    .line 632
    goto :goto_19

    .line 633
    :cond_26
    iget v1, v0, Lkotlinx/serialization/json/internal/w0;->e:I

    .line 634
    .line 635
    rem-int/lit8 v2, v1, 0x2

    .line 636
    .line 637
    if-eqz v2, :cond_27

    .line 638
    .line 639
    const/4 v11, 0x1

    .line 640
    goto :goto_15

    .line 641
    :cond_27
    move v11, v8

    .line 642
    :goto_15
    if-eqz v11, :cond_28

    .line 643
    .line 644
    const/4 v2, -0x1

    .line 645
    if-eq v1, v2, :cond_29

    .line 646
    .line 647
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->D()Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    goto :goto_16

    .line 652
    :cond_28
    const/16 v1, 0x3a

    .line 653
    .line 654
    const/4 v2, -0x1

    .line 655
    invoke-virtual {v12, v1}, Lkotlinx/serialization/json/internal/a;->h(C)V

    .line 656
    .line 657
    .line 658
    :cond_29
    :goto_16
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->c()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_2e

    .line 663
    .line 664
    if-eqz v11, :cond_2d

    .line 665
    .line 666
    iget v1, v0, Lkotlinx/serialization/json/internal/w0;->e:I

    .line 667
    .line 668
    if-ne v1, v2, :cond_2b

    .line 669
    .line 670
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    .line 671
    .line 672
    if-nez v8, :cond_2a

    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_2a
    const-string v2, "Unexpected leading comma"

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-static {v12, v2, v1, v4, v6}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    throw v4

    .line 682
    :cond_2b
    const/4 v4, 0x0

    .line 683
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    .line 684
    .line 685
    if-eqz v8, :cond_2c

    .line 686
    .line 687
    goto :goto_17

    .line 688
    :cond_2c
    const-string v2, "Expected comma after the key-value pair"

    .line 689
    .line 690
    invoke-static {v12, v2, v1, v4, v6}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 691
    .line 692
    .line 693
    throw v4

    .line 694
    :cond_2d
    :goto_17
    iget v1, v0, Lkotlinx/serialization/json/internal/w0;->e:I

    .line 695
    .line 696
    const/16 v20, 0x1

    .line 697
    .line 698
    add-int/lit8 v11, v1, 0x1

    .line 699
    .line 700
    iput v11, v0, Lkotlinx/serialization/json/internal/w0;->e:I

    .line 701
    .line 702
    goto :goto_19

    .line 703
    :cond_2e
    if-eqz v8, :cond_30

    .line 704
    .line 705
    iget-object v1, v9, Ln81/b;->a:Ln81/g;

    .line 706
    .line 707
    iget-boolean v1, v1, Ln81/g;->n:Z

    .line 708
    .line 709
    if-eqz v1, :cond_2f

    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_2f
    invoke-static {v12, v5}, Lu01/a;->z(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    throw v19

    .line 718
    :cond_30
    :goto_18
    move v11, v2

    .line 719
    :cond_31
    :goto_19
    sget-object v1, Lkotlinx/serialization/json/internal/g1;->v:Lkotlinx/serialization/json/internal/g1;

    .line 720
    .line 721
    if-eq v3, v1, :cond_32

    .line 722
    .line 723
    iget-object v1, v12, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/c0;

    .line 724
    .line 725
    iget-object v2, v1, Lkotlinx/serialization/json/internal/c0;->b:[I

    .line 726
    .line 727
    iget v1, v1, Lkotlinx/serialization/json/internal/c0;->c:I

    .line 728
    .line 729
    aput v11, v2, v1

    .line 730
    .line 731
    :cond_32
    return v11
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->g:Ln81/g;

    .line 2
    .line 3
    iget-boolean v0, v0, Ln81/g;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final t()Ln81/j;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/json/internal/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 4
    .line 5
    iget-object v1, v1, Ln81/b;->a:Ln81/g;

    .line 6
    .line 7
    iget-object v2, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/q0;-><init>(Ln81/g;Lkotlinx/serialization/json/internal/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/q0;->b()Ln81/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final u()I
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final v(Lk81/e;)Ll81/e;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlinx/serialization/json/internal/a1;->a(Lk81/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lkotlinx/serialization/json/internal/w;

    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 15
    .line 16
    iget-object v1, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lkotlinx/serialization/json/internal/w;-><init>(Lkotlinx/serialization/json/internal/a;Ln81/b;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final x()F
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, Lkotlinx/serialization/json/internal/w0;->a:Ln81/b;

    .line 13
    .line 14
    iget-object v3, v3, Ln81/b;->a:Ln81/g;

    .line 15
    .line 16
    iget-boolean v3, v3, Ln81/g;->k:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lu01/a;->J(Lkotlinx/serialization/json/internal/a;Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    :goto_0
    return v1

    .line 42
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 43
    .line 44
    const/16 v4, 0x27

    .line 45
    .line 46
    invoke-static {v4, v3, v1}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-static {v0, v1, v3, v2, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw v2
.end method

.method public final y()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/w0;->c:Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->B()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v7, 0x22

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v2, v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v2, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v6

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/a;->A(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v1, v9, :cond_6

    .line 53
    .line 54
    const/4 v9, -0x1

    .line 55
    if-eq v1, v9, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v10, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/lit8 v1, v1, 0x20

    .line 68
    .line 69
    const/16 v9, 0x66

    .line 70
    .line 71
    if-eq v1, v9, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x74

    .line 74
    .line 75
    if-ne v1, v9, :cond_1

    .line 76
    .line 77
    const-string v1, "rue"

    .line 78
    .line 79
    invoke-virtual {v0, v10, v1}, Lkotlinx/serialization/json/internal/a;->d(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x27

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1, v6, v5, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_2
    const-string v1, "alse"

    .line 112
    .line 113
    invoke-virtual {v0, v10, v1}, Lkotlinx/serialization/json/internal/a;->d(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v1, v6

    .line 117
    :goto_1
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget v2, v0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eq v2, v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->v()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v3, v0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 136
    .line 137
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v2, v7, :cond_3

    .line 142
    .line 143
    iget v2, v0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 144
    .line 145
    add-int/2addr v2, v8

    .line 146
    iput v2, v0, Lkotlinx/serialization/json/internal/a;->a:I

    .line 147
    .line 148
    return v1

    .line 149
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {v0, v1, v6, v5, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v5

    .line 155
    :cond_4
    invoke-static {v0, v3, v6, v5, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v5

    .line 159
    :cond_5
    return v1

    .line 160
    :cond_6
    invoke-static {v0, v3, v6, v5, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_7
    invoke-static {v0, v3, v6, v5, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v5
.end method
