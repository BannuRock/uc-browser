.class public Lcom/yandex/div/core/view2/n0;
.super Lcom/yandex/div/internal/core/k;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/n0$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yandex/div/core/view2/n0$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luz0/h;

.field public final c:Lcom/yandex/div/core/view2/k0;

.field public d:Luz0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/n0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/n0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luz0/h;Lcom/yandex/div/core/view2/k0;Luz0/l;Lcom/yandex/div/internal/viewpool/optimization/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luz0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luz0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/internal/viewpool/optimization/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewPool"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "validator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewPreCreationProfile"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "repository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yandex/div/internal/core/k;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/view2/n0;->b:Luz0/h;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/view2/n0;->c:Lcom/yandex/div/core/view2/k0;

    .line 34
    .line 35
    iget-object p1, p4, Luz0/l;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance p3, Lcom/yandex/div/core/view2/o0;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p3, p5, p1, v0}, Lcom/yandex/div/core/view2/o0;-><init>(Lcom/yandex/div/internal/viewpool/optimization/c;Ljava/lang/String;Lw41/a;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/coroutines/g;->n:Lkotlin/coroutines/g;

    .line 46
    .line 47
    invoke-static {p1, p3}, Lkotlinx/coroutines/h0;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Luz0/l;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p4, p1

    .line 57
    :cond_1
    :goto_0
    iput-object p4, p0, Lcom/yandex/div/core/view2/n0;->d:Luz0/l;

    .line 58
    .line 59
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p4, Luz0/l;->b:Luz0/c;

    .line 66
    .line 67
    iget p3, p3, Luz0/c;->a:I

    .line 68
    .line 69
    const-string p5, "DIV2.TEXT_VIEW"

    .line 70
    .line 71
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 75
    .line 76
    const/16 p3, 0x11

    .line 77
    .line 78
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p4, Luz0/l;->c:Luz0/c;

    .line 82
    .line 83
    iget p3, p3, Luz0/c;->a:I

    .line 84
    .line 85
    const-string p5, "DIV2.IMAGE_VIEW"

    .line 86
    .line 87
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p4, Luz0/l;->d:Luz0/c;

    .line 97
    .line 98
    iget p3, p3, Luz0/c;->a:I

    .line 99
    .line 100
    const-string p5, "DIV2.IMAGE_GIF_VIEW"

    .line 101
    .line 102
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 106
    .line 107
    const/4 p3, 0x2

    .line 108
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p4, Luz0/l;->e:Luz0/c;

    .line 112
    .line 113
    iget p3, p3, Luz0/c;->a:I

    .line 114
    .line 115
    const-string p5, "DIV2.OVERLAP_CONTAINER_VIEW"

    .line 116
    .line 117
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 121
    .line 122
    const/4 p3, 0x3

    .line 123
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p4, Luz0/l;->f:Luz0/c;

    .line 127
    .line 128
    iget p3, p3, Luz0/c;->a:I

    .line 129
    .line 130
    const-string p5, "DIV2.LINEAR_CONTAINER_VIEW"

    .line 131
    .line 132
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 136
    .line 137
    const/4 p3, 0x4

    .line 138
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p4, Luz0/l;->g:Luz0/c;

    .line 142
    .line 143
    iget p3, p3, Luz0/c;->a:I

    .line 144
    .line 145
    const-string p5, "DIV2.WRAP_CONTAINER_VIEW"

    .line 146
    .line 147
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 151
    .line 152
    const/4 p3, 0x5

    .line 153
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p4, Luz0/l;->h:Luz0/c;

    .line 157
    .line 158
    iget p3, p3, Luz0/c;->a:I

    .line 159
    .line 160
    const-string p5, "DIV2.GRID_VIEW"

    .line 161
    .line 162
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 166
    .line 167
    const/4 p3, 0x6

    .line 168
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p4, Luz0/l;->i:Luz0/c;

    .line 172
    .line 173
    iget p3, p3, Luz0/c;->a:I

    .line 174
    .line 175
    const-string p5, "DIV2.GALLERY_VIEW"

    .line 176
    .line 177
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 181
    .line 182
    const/4 p3, 0x7

    .line 183
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p4, Luz0/l;->j:Luz0/c;

    .line 187
    .line 188
    iget p3, p3, Luz0/c;->a:I

    .line 189
    .line 190
    const-string p5, "DIV2.PAGER_VIEW"

    .line 191
    .line 192
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 196
    .line 197
    const/16 p3, 0x8

    .line 198
    .line 199
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p4, Luz0/l;->k:Luz0/c;

    .line 203
    .line 204
    iget p3, p3, Luz0/c;->a:I

    .line 205
    .line 206
    const-string p5, "DIV2.TAB_VIEW"

    .line 207
    .line 208
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 212
    .line 213
    const/16 p3, 0x9

    .line 214
    .line 215
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iget-object p3, p4, Luz0/l;->l:Luz0/c;

    .line 219
    .line 220
    iget p3, p3, Luz0/c;->a:I

    .line 221
    .line 222
    const-string p5, "DIV2.STATE"

    .line 223
    .line 224
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 228
    .line 229
    const/16 p3, 0xa

    .line 230
    .line 231
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    iget-object p3, p4, Luz0/l;->m:Luz0/c;

    .line 235
    .line 236
    iget p3, p3, Luz0/c;->a:I

    .line 237
    .line 238
    const-string p5, "DIV2.CUSTOM"

    .line 239
    .line 240
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 244
    .line 245
    const/16 p3, 0xb

    .line 246
    .line 247
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    iget-object p3, p4, Luz0/l;->n:Luz0/c;

    .line 251
    .line 252
    iget p3, p3, Luz0/c;->a:I

    .line 253
    .line 254
    const-string p5, "DIV2.INDICATOR"

    .line 255
    .line 256
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 260
    .line 261
    const/16 p3, 0xc

    .line 262
    .line 263
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    iget-object p3, p4, Luz0/l;->o:Luz0/c;

    .line 267
    .line 268
    iget p3, p3, Luz0/c;->a:I

    .line 269
    .line 270
    const-string p5, "DIV2.SLIDER"

    .line 271
    .line 272
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 276
    .line 277
    const/16 p3, 0xd

    .line 278
    .line 279
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    iget-object p3, p4, Luz0/l;->p:Luz0/c;

    .line 283
    .line 284
    iget p3, p3, Luz0/c;->a:I

    .line 285
    .line 286
    const-string p5, "DIV2.INPUT"

    .line 287
    .line 288
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 292
    .line 293
    const/16 p3, 0xe

    .line 294
    .line 295
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    iget-object p3, p4, Luz0/l;->q:Luz0/c;

    .line 299
    .line 300
    iget p3, p3, Luz0/c;->a:I

    .line 301
    .line 302
    const-string p5, "DIV2.SELECT"

    .line 303
    .line 304
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 305
    .line 306
    .line 307
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 308
    .line 309
    const/16 p3, 0xf

    .line 310
    .line 311
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    iget-object p3, p4, Luz0/l;->r:Luz0/c;

    .line 315
    .line 316
    iget p3, p3, Luz0/c;->a:I

    .line 317
    .line 318
    const-string p5, "DIV2.VIDEO"

    .line 319
    .line 320
    invoke-interface {p2, p5, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Lcom/yandex/div/core/view2/m0;

    .line 324
    .line 325
    const/16 p3, 0x10

    .line 326
    .line 327
    invoke-direct {p1, p0, p3}, Lcom/yandex/div/core/view2/m0;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    iget-object p3, p4, Luz0/l;->s:Luz0/c;

    .line 331
    .line 332
    iget p3, p3, Luz0/c;->a:I

    .line 333
    .line 334
    const-string p4, "DIV2.SWITCH"

    .line 335
    .line 336
    invoke-interface {p2, p4, p1, p3}, Luz0/h;->b(Ljava/lang/String;Luz0/g;I)V

    .line 337
    .line 338
    .line 339
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/n0;->p(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Lcom/yandex/div2/y0$f;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/n0;->p(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yandex/div/internal/core/a;->i(Lcom/yandex/div2/td;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yandex/div2/y0;

    .line 45
    .line 46
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/view2/n0;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public final i(Lcom/yandex/div2/y0$l;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "resolver"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v1, p0, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "div"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/div/core/view2/n0;->c:Lcom/yandex/div/core/view2/k0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    sget-object p2, Lzy0/a;->a:Lzy0/a;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance p1, Landroid/widget/Space;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final p(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lcom/yandex/div2/y0$b;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/yandex/div2/y0$b;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/yandex/div/core/view2/divs/i;->T(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string p1, "DIV2.WRAP_CONTAINER_VIEW"

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p1, p1, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yandex/div2/y8;->G:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lcom/yandex/div2/y8$c;->y:Lcom/yandex/div2/y8$c;

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    const-string p1, "DIV2.OVERLAP_CONTAINER_VIEW"

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    const-string p1, "DIV2.LINEAR_CONTAINER_VIEW"

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    instance-of p2, p1, Lcom/yandex/div2/y0$c;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const-string p1, "DIV2.CUSTOM"

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    instance-of p2, p1, Lcom/yandex/div2/y0$d;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    const-string p1, "DIV2.GALLERY_VIEW"

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_4
    instance-of p2, p1, Lcom/yandex/div2/y0$e;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    const-string p1, "DIV2.IMAGE_GIF_VIEW"

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_5
    instance-of p2, p1, Lcom/yandex/div2/y0$f;

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    const-string p1, "DIV2.GRID_VIEW"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    instance-of p2, p1, Lcom/yandex/div2/y0$g;

    .line 86
    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    const-string p1, "DIV2.IMAGE_VIEW"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    instance-of p2, p1, Lcom/yandex/div2/y0$h;

    .line 93
    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    const-string p1, "DIV2.INDICATOR"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    instance-of p2, p1, Lcom/yandex/div2/y0$i;

    .line 100
    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    const-string p1, "DIV2.INPUT"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    instance-of p2, p1, Lcom/yandex/div2/y0$j;

    .line 107
    .line 108
    if-eqz p2, :cond_a

    .line 109
    .line 110
    const-string p1, "DIV2.PAGER_VIEW"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_a
    instance-of p2, p1, Lcom/yandex/div2/y0$k;

    .line 114
    .line 115
    if-eqz p2, :cond_b

    .line 116
    .line 117
    const-string p1, "DIV2.SELECT"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_b
    instance-of p2, p1, Lcom/yandex/div2/y0$m;

    .line 121
    .line 122
    if-eqz p2, :cond_c

    .line 123
    .line 124
    const-string p1, "DIV2.SLIDER"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_c
    instance-of p2, p1, Lcom/yandex/div2/y0$o;

    .line 128
    .line 129
    if-eqz p2, :cond_d

    .line 130
    .line 131
    const-string p1, "DIV2.SWITCH"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_d
    instance-of p2, p1, Lcom/yandex/div2/y0$n;

    .line 135
    .line 136
    if-eqz p2, :cond_e

    .line 137
    .line 138
    const-string p1, "DIV2.STATE"

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_e
    instance-of p2, p1, Lcom/yandex/div2/y0$p;

    .line 142
    .line 143
    if-eqz p2, :cond_f

    .line 144
    .line 145
    const-string p1, "DIV2.TAB_VIEW"

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_f
    instance-of p2, p1, Lcom/yandex/div2/y0$q;

    .line 149
    .line 150
    if-eqz p2, :cond_10

    .line 151
    .line 152
    const-string p1, "DIV2.TEXT_VIEW"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_10
    instance-of p2, p1, Lcom/yandex/div2/y0$r;

    .line 156
    .line 157
    if-eqz p2, :cond_11

    .line 158
    .line 159
    const-string p1, "DIV2.VIDEO"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_11
    instance-of p1, p1, Lcom/yandex/div2/y0$l;

    .line 163
    .line 164
    if-eqz p1, :cond_12

    .line 165
    .line 166
    const-string p1, ""

    .line 167
    .line 168
    :goto_0
    iget-object p2, p0, Lcom/yandex/div/core/view2/n0;->b:Luz0/h;

    .line 169
    .line 170
    invoke-interface {p2, p1}, Luz0/h;->c(Ljava/lang/String;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 176
    .line 177
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
