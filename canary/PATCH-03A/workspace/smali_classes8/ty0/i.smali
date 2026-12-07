.class public final Lty0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lty0/i$a;
    }
.end annotation


# instance fields
.field public final a:Lty0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lty0/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lty0/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lty0/l;)V
    .locals 1
    .param p1    # Lty0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "videoViewMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lty0/i;->a:Lty0/l;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p2, p0

    .line 6
    check-cast p2, Lcom/yandex/div2/bt;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yandex/div2/bt;->t:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_e

    .line 15
    .line 16
    check-cast p0, Lcom/yandex/div2/bt;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/dd;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lcom/yandex/div2/dd;

    .line 24
    .line 25
    invoke-static {p0, p2}, Lcom/yandex/div/internal/core/a;->c(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_e

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 46
    .line 47
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p1, p2}, Lty0/i;->a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/y8;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    check-cast p0, Lcom/yandex/div2/y8;

    .line 67
    .line 68
    invoke-static {p0, p2}, Lcom/yandex/div/internal/core/a;->b(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_e

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 89
    .line 90
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, p1, p2}, Lty0/i;->a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/td;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    check-cast p0, Lcom/yandex/div2/td;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/yandex/div/internal/core/a;->i(Lcom/yandex/div2/td;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yandex/div2/y0;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, p1, p2}, Lty0/i;->a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/si;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    check-cast p0, Lcom/yandex/div2/si;

    .line 149
    .line 150
    invoke-static {p0, p2}, Lcom/yandex/div/internal/core/a;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_e

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 171
    .line 172
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, p1, p2}, Lty0/i;->a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    return-object p2

    .line 187
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/ap;

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    check-cast p0, Lcom/yandex/div2/ap;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 194
    .line 195
    check-cast p0, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/yandex/div2/ap$b;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, p1, p2}, Lty0/i;->a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/aa;

    .line 227
    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    check-cast p0, Lcom/yandex/div2/aa;

    .line 231
    .line 232
    iget-object p0, p0, Lcom/yandex/div2/aa;->q:Ljava/util/List;

    .line 233
    .line 234
    if-eqz p0, :cond_e

    .line 235
    .line 236
    check-cast p0, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/yandex/div2/y0;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0, p1, p2}, Lty0/i;->a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/un;

    .line 266
    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    check-cast p0, Lcom/yandex/div2/un;

    .line 270
    .line 271
    iget-object p0, p0, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 272
    .line 273
    check-cast p0, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/yandex/div2/un$b;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 292
    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-static {v0, p1, p2}, Lty0/i;->a(Lcom/yandex/div2/q7;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/bt;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_e
    const/4 p0, 0x0

    .line 309
    return-object p0
.end method
