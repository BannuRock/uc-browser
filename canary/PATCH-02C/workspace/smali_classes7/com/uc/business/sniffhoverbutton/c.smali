.class public final Lcom/uc/business/sniffhoverbutton/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lnf0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/business/sniffhoverbutton/c$a;,
        Lcom/uc/business/sniffhoverbutton/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/uc/business/sniffhoverbutton/b;

.field public final b:Lcom/uc/business/sniffhoverbutton/f;

.field public final c:Lcom/uc/browser/webwindow/WebWindow;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lqf0/a;

.field public o:Lpg0/a;

.field public p:Lcom/uc/business/sniffhoverbutton/a;

.field public final q:Ljava/util/ArrayList;

.field public r:J

.field public final s:Landroid/os/Handler;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/uc/business/sniffhoverbutton/b;Lcom/uc/business/sniffhoverbutton/f;Lcom/uc/browser/webwindow/WebWindow;)V
    .locals 1
    .param p1    # Lcom/uc/business/sniffhoverbutton/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uc/business/sniffhoverbutton/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/uc/browser/webwindow/WebWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "configManager"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "webWindow"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/uc/business/sniffhoverbutton/c;->b:Lcom/uc/business/sniffhoverbutton/f;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/uc/business/sniffhoverbutton/c;->c:Lcom/uc/browser/webwindow/WebWindow;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/uc/business/sniffhoverbutton/c;->q:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/uc/business/sniffhoverbutton/c;->s:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/uc/business/sniffhoverbutton/c;->t:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/business/sniffhoverbutton/c$b;Lcom/uc/business/sniffhoverbutton/a;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    sget-object p3, Lcom/uc/business/sniffhoverbutton/c$b;->v:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 11
    .line 12
    if-ne p1, p3, :cond_22

    .line 13
    .line 14
    if-eqz p2, :cond_22

    .line 15
    .line 16
    iget-object p1, p0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 17
    .line 18
    if-eqz p1, :cond_22

    .line 19
    .line 20
    iget-object p3, p1, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 23
    .line 24
    if-ne p3, v1, :cond_22

    .line 25
    .line 26
    iget-object p1, p1, Lcom/uc/business/sniffhoverbutton/a;->b:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object p3, p2, Lcom/uc/business/sniffhoverbutton/a;->b:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_22

    .line 35
    .line 36
    iput-object p2, p0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p1, "functionData"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->w:Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-string p1, "guidedStateView"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, p1

    .line 57
    :goto_0
    invoke-virtual {v2, p2}, Lcom/uc/business/sniffhoverbutton/view/GuidedStateView;->b(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v1, Lcom/uc/business/sniffhoverbutton/d;->a:[I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    aget v1, v1, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v3, :cond_1f

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    if-eq v1, p3, :cond_4

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    if-ne v1, p3, :cond_3

    .line 77
    .line 78
    if-eqz p2, :cond_21

    .line 79
    .line 80
    iget-object p1, p0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/uc/business/sniffhoverbutton/c;->k(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p1, p1, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 89
    .line 90
    iget-object p3, p2, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 91
    .line 92
    if-eq p1, p3, :cond_22

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lcom/uc/business/sniffhoverbutton/c;->c(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 99
    .line 100
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    iget-object p2, p0, Lcom/uc/business/sniffhoverbutton/c;->c:Lcom/uc/browser/webwindow/WebWindow;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    sget-object v1, Lcom/uc/business/sniffhoverbutton/g;->a:Lcom/uc/business/sniffhoverbutton/g;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lcom/uc/business/sniffhoverbutton/g;->a(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    :goto_1
    move p2, p3

    .line 129
    :goto_2
    iput-boolean p2, p0, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 130
    .line 131
    sget-object p2, Ldh0/x;->n:Ldh0/x;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ldh0/x;->s()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iput-boolean p2, p0, Lcom/uc/business/sniffhoverbutton/c;->e:Z

    .line 141
    .line 142
    iget-boolean p2, p0, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->f(Z)V

    .line 145
    .line 146
    .line 147
    iget-boolean p2, p0, Lcom/uc/business/sniffhoverbutton/c;->e:Z

    .line 148
    .line 149
    invoke-virtual {v0, p2, p3}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->g(ZZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->b(Z)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->d()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    sget-object v0, Lcom/uc/business/sniffhoverbutton/c$a;->n:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->i()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    sget-object v0, Lcom/uc/business/sniffhoverbutton/c$a;->u:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->j()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    sget-object v0, Lcom/uc/business/sniffhoverbutton/c$a;->v:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->h()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    sget-object v0, Lcom/uc/business/sniffhoverbutton/c$a;->w:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string p2, "functions"

    .line 215
    .line 216
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v0, "ev_ct"

    .line 225
    .line 226
    const-string/jumbo v1, "ucdrive"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v8, Lln/e;

    .line 233
    .line 234
    const/16 v2, 0x8

    .line 235
    .line 236
    invoke-direct {v8, v2}, Lln/e;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const/16 v9, 0x1e

    .line 240
    .line 241
    const-string v5, ","

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v4, "function"

    .line 250
    .line 251
    invoke-virtual {p2, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v2, "sniff_board_show"

    .line 255
    .line 256
    const-string v4, "entrance"

    .line 257
    .line 258
    invoke-static {v4, v2, p2}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->d()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    const-string v2, "sniff_num"

    .line 269
    .line 270
    const-string v5, "page_host"

    .line 271
    .line 272
    const-string v6, ""

    .line 273
    .line 274
    if-eqz p2, :cond_10

    .line 275
    .line 276
    iget-object p2, p0, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 277
    .line 278
    if-eqz p2, :cond_10

    .line 279
    .line 280
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-object p2, p2, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 285
    .line 286
    if-eqz p2, :cond_b

    .line 287
    .line 288
    iget-object v8, p2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 289
    .line 290
    if-eqz v8, :cond_b

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    goto :goto_3

    .line 297
    :cond_b
    move v8, p3

    .line 298
    :goto_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    if-eqz p2, :cond_c

    .line 306
    .line 307
    iget-object v8, p2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v8, :cond_d

    .line 310
    .line 311
    :cond_c
    move-object v8, v6

    .line 312
    :cond_d
    const-string v9, "refer_url"

    .line 313
    .line 314
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-static {v8}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    if-eqz p2, :cond_f

    .line 325
    .line 326
    iget-object v8, p2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 327
    .line 328
    if-eqz v8, :cond_f

    .line 329
    .line 330
    check-cast v8, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    xor-int/2addr v8, v3

    .line 337
    if-ne v8, v3, :cond_f

    .line 338
    .line 339
    iget-object p2, p2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    check-cast p2, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 346
    .line 347
    iget-object v8, p2, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 348
    .line 349
    if-eqz v8, :cond_f

    .line 350
    .line 351
    check-cast v8, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    xor-int/2addr v8, v3

    .line 358
    if-ne v8, v3, :cond_f

    .line 359
    .line 360
    iget-object p2, p2, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 367
    .line 368
    iget-object p2, p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 369
    .line 370
    if-nez p2, :cond_e

    .line 371
    .line 372
    move-object p2, v6

    .line 373
    :cond_e
    const-string/jumbo p3, "url"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_f
    const-string p2, "download_sniff"

    .line 380
    .line 381
    invoke-static {v4, p2, v7}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    :cond_10
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->j()Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    const-string p3, "entrance1"

    .line 392
    .line 393
    const-string v7, "state"

    .line 394
    .line 395
    const-string v8, "0"

    .line 396
    .line 397
    const-string v9, "1"

    .line 398
    .line 399
    if-eqz p2, :cond_12

    .line 400
    .line 401
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-static {}, Ldh0/x;->s()Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_11

    .line 410
    .line 411
    move-object v10, v9

    .line 412
    goto :goto_4

    .line 413
    :cond_11
    move-object v10, v8

    .line 414
    :goto_4
    invoke-virtual {p2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v10, "ucvnet_sniff_single"

    .line 418
    .line 419
    .line 420
    invoke-static {p3, v10, p2}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    :cond_12
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->i()Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    if-eqz p2, :cond_14

    .line 431
    .line 432
    iget-boolean p2, p0, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 433
    .line 434
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    if-eqz p2, :cond_13

    .line 439
    .line 440
    move-object v8, v9

    .line 441
    :cond_13
    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    const-string/jumbo p2, "ucplayer_switch"

    .line 445
    .line 446
    .line 447
    invoke-static {v4, p2, v10}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    :cond_14
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->h()Z

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    if-eqz p2, :cond_21

    .line 458
    .line 459
    iget p2, p0, Lcom/uc/business/sniffhoverbutton/c;->g:I

    .line 460
    .line 461
    const-string v4, "protocol_type"

    .line 462
    .line 463
    const-string/jumbo v7, "vsearch_refer"

    .line 464
    .line 465
    .line 466
    const-string v8, "num"

    .line 467
    .line 468
    if-ne p2, v3, :cond_19

    .line 469
    .line 470
    iget-object p2, p0, Lcom/uc/business/sniffhoverbutton/c;->o:Lpg0/a;

    .line 471
    .line 472
    if-nez p2, :cond_15

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_15
    iget v2, p2, Lpg0/a;->d:I

    .line 477
    .line 478
    if-ne v2, v3, :cond_21

    .line 479
    .line 480
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget v1, p2, Lpg0/a;->d:I

    .line 485
    .line 486
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-object v1, p2, Lpg0/a;->e:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v1, :cond_16

    .line 496
    .line 497
    move-object v1, v6

    .line 498
    :cond_16
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    iget-object v1, p2, Lpg0/a;->e:Ljava/lang/String;

    .line 502
    .line 503
    if-nez v1, :cond_17

    .line 504
    .line 505
    move-object v1, v6

    .line 506
    :cond_17
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    iget-object p2, p2, Lpg0/a;->f:Ljava/lang/String;

    .line 514
    .line 515
    if-nez p2, :cond_18

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_18
    move-object v6, p2

    .line 519
    :goto_5
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string p2, "driveentrance_save_sniff_single"

    .line 523
    .line 524
    invoke-static {p3, p2, v0}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_19
    iget-object p2, p0, Lcom/uc/business/sniffhoverbutton/c;->o:Lpg0/a;

    .line 532
    .line 533
    if-nez p2, :cond_1a

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_1a
    iget p3, p2, Lpg0/a;->d:I

    .line 537
    .line 538
    if-ne p3, v3, :cond_1b

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_1b
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 542
    .line 543
    .line 544
    move-result-object p3

    .line 545
    iget v0, p2, Lpg0/a;->d:I

    .line 546
    .line 547
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    iget v0, p2, Lpg0/a;->d:I

    .line 555
    .line 556
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    iget-object v0, p2, Lpg0/a;->e:Ljava/lang/String;

    .line 564
    .line 565
    if-nez v0, :cond_1c

    .line 566
    .line 567
    move-object v0, v6

    .line 568
    :cond_1c
    invoke-virtual {p3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    iget-object v0, p2, Lpg0/a;->e:Ljava/lang/String;

    .line 572
    .line 573
    if-nez v0, :cond_1d

    .line 574
    .line 575
    move-object v0, v6

    .line 576
    :cond_1d
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {p3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    iget-object p2, p2, Lpg0/a;->f:Ljava/lang/String;

    .line 584
    .line 585
    if-nez p2, :cond_1e

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_1e
    move-object v6, p2

    .line 589
    :goto_6
    invoke-virtual {p3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    const-string p2, "entrance2"

    .line 593
    .line 594
    const-string v0, "driveentrance_save_sniff_muti"

    .line 595
    .line 596
    invoke-static {p2, v0, p3}, Lcom/uc/business/sniffhoverbutton/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_1f
    iget-object p2, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 604
    .line 605
    sget-object v1, Lcom/uc/business/sniffhoverbutton/c$b;->u:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 606
    .line 607
    if-ne p2, v1, :cond_20

    .line 608
    .line 609
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 610
    .line 611
    .line 612
    move-result-wide v3

    .line 613
    iput-wide v3, p0, Lcom/uc/business/sniffhoverbutton/c;->r:J

    .line 614
    .line 615
    :cond_20
    invoke-virtual {v0, p3}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->c(Z)V

    .line 616
    .line 617
    .line 618
    iput-object v2, p0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 619
    .line 620
    :cond_21
    :goto_7
    iget-object p2, p0, Lcom/uc/business/sniffhoverbutton/c;->q:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result p3

    .line 630
    if-eqz p3, :cond_22

    .line 631
    .line 632
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p3

    .line 636
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 637
    .line 638
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_22
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 6
    .line 7
    sget-object v1, Lcom/uc/business/sniffhoverbutton/c$b;->u:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnf0/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lnf0/f;-><init>(Lcom/uc/business/sniffhoverbutton/c;I)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lkw/s1;->i(Lnf0/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lcom/uc/business/sniffhoverbutton/a;)V
    .locals 5

    .line 1
    const-string v0, "functionData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->t:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/uc/business/sniffhoverbutton/a;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, -0x1

    .line 36
    :goto_1
    if-ltz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const-string v3, "ev_ct"

    .line 15
    .line 16
    const-string/jumbo v4, "ucdrive"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v1, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v4, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_0
    const-string v5, "sniff_num"

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v4, ""

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v5, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    :cond_2
    move-object v5, v4

    .line 55
    :cond_3
    const-string v6, "refer_url"

    .line 56
    .line 57
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v6, "page_host"

    .line 61
    .line 62
    invoke-static {v5}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v5, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    check-cast v5, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    xor-int/2addr v5, v2

    .line 82
    if-ne v5, v2, :cond_5

    .line 83
    .line 84
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 91
    .line 92
    iget-object v5, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    check-cast v5, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    xor-int/2addr v5, v2

    .line 103
    if-ne v5, v2, :cond_5

    .line 104
    .line 105
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v4, v1

    .line 119
    :goto_1
    const-string/jumbo v1, "url"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string v1, "entrance"

    .line 126
    .line 127
    const-string v4, "sniff_ball_click"

    .line 128
    .line 129
    invoke-static {v1, v4, v3}, Lcom/uc/business/sniffhoverbutton/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->h()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    sget-object v4, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->d()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->i()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/Iterable;

    .line 181
    .line 182
    instance-of v7, v6, Ljava/util/Collection;

    .line 183
    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    move-object v7, v6

    .line 187
    check-cast v7, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_7

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    if-gez v0, :cond_7

    .line 221
    .line 222
    invoke-static {}, Lkotlin/collections/s;->throwCountOverflow()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    :goto_4
    if-ne v0, v2, :cond_d

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->m()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    if-eqz v3, :cond_a

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->n()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    if-eqz v4, :cond_b

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->o()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_b
    if-eqz v5, :cond_c

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->l()V

    .line 249
    .line 250
    .line 251
    :cond_c
    return-void

    .line 252
    :cond_d
    sget-object v0, Lcom/uc/business/sniffhoverbutton/c$b;->u:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-virtual {p0, v0, v1, p1}, Lcom/uc/business/sniffhoverbutton/c;->a(Lcom/uc/business/sniffhoverbutton/c$b;Lcom/uc/business/sniffhoverbutton/a;Z)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final e(Lcom/uc/business/sniffhoverbutton/a;)V
    .locals 2

    .line 1
    const-string v0, "functionData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/uc/business/sniffhoverbutton/a;->a:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 7
    .line 8
    sget-object v1, Lcom/uc/business/sniffhoverbutton/c$a;->w:Lcom/uc/business/sniffhoverbutton/c$a;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/uc/business/sniffhoverbutton/c$b;->v:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/uc/business/sniffhoverbutton/c;->a(Lcom/uc/business/sniffhoverbutton/c$b;Lcom/uc/business/sniffhoverbutton/a;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 5
    .line 6
    check-cast v1, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->f(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uc/business/sniffhoverbutton/g;->a:Lcom/uc/business/sniffhoverbutton/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->c:Lcom/uc/browser/webwindow/WebWindow;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lof0/c$a;->a:Lof0/c;

    .line 32
    .line 33
    iget-object v0, v0, Lof0/c;->z:Lof0/a;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lnf0/g;

    .line 14
    .line 15
    invoke-direct {v1}, Lnf0/g;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/uc/business/sniffhoverbutton/a;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/uc/business/sniffhoverbutton/c;->k(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/business/sniffhoverbutton/c;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uc/business/sniffhoverbutton/c;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lof0/c$a;->a:Lof0/c;

    .line 12
    .line 13
    iget-object v0, v0, Lof0/c;->z:Lof0/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lof0/a;->f:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uc/business/sniffhoverbutton/c;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final k(Lcom/uc/business/sniffhoverbutton/a;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/uc/business/sniffhoverbutton/c;->r:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/uc/business/sniffhoverbutton/c;->b:Lcom/uc/business/sniffhoverbutton/f;

    .line 9
    .line 10
    iget-wide v3, v2, Lcom/uc/business/sniffhoverbutton/f;->b:J

    .line 11
    .line 12
    cmp-long v0, v0, v3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->s:Landroid/os/Handler;

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 19
    .line 20
    check-cast v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->z:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 23
    .line 24
    sget-object v3, Lcom/uc/business/sniffhoverbutton/c$b;->u:Lcom/uc/business/sniffhoverbutton/c$b;

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lcom/uc/business/sniffhoverbutton/c;->p:Lcom/uc/business/sniffhoverbutton/a;

    .line 29
    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    new-instance v0, Ll40/l;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v2, p0, p1}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcom/uc/business/sniffhoverbutton/c;->c(Lcom/uc/business/sniffhoverbutton/a;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lnf0/f;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p1, p0, v0}, Lnf0/f;-><init>(Lcom/uc/business/sniffhoverbutton/c;I)V

    .line 56
    .line 57
    .line 58
    iget-wide v2, v2, Lcom/uc/business/sniffhoverbutton/f;->b:J

    .line 59
    .line 60
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 9
    .line 10
    check-cast v1, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->f(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/uc/business/sniffhoverbutton/g;->a:Lcom/uc/business/sniffhoverbutton/g;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->c:Lcom/uc/browser/webwindow/WebWindow;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/uc/business/sniffhoverbutton/f;->c:Lcom/uc/business/sniffhoverbutton/f$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/uc/business/sniffhoverbutton/f$a;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lof0/c$a;->a:Lof0/c;

    .line 36
    .line 37
    iget-object v0, v0, Lof0/c;->z:Lof0/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->f()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    sget-object v0, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/uc/business/sniffhoverbutton/c;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "ev_ct"

    .line 56
    .line 57
    const-string/jumbo v3, "ucdrive"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v1, "1"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v1, "0"

    .line 69
    .line 70
    :goto_1
    const-string v2, "switch"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "entrance"

    .line 76
    .line 77
    const-string/jumbo v2, "ucplayer_switch"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lcom/uc/business/sniffhoverbutton/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->b()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh0/x;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/uc/business/vnet/util/k;->n:Lcom/uc/business/vnet/util/k;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v3}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->g(ZZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    check-cast v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->g(ZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 46
    .line 47
    invoke-virtual {v2, v4, v3}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->g(ZZ)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/uc/business/vnet/util/x;->h0:Lcom/uc/business/vnet/util/x;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lcom/uc/business/vnet/util/y;->G:Lcom/uc/business/vnet/util/y;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lnf0/h;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lnf0/h;-><init>(Lcom/uc/business/sniffhoverbutton/c;)V

    .line 65
    .line 66
    .line 67
    const-string v5, "callback"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual/range {v0 .. v5}, Ldh0/x;->F(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;Ldh0/y;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {}, Ldh0/x;->t()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    sget-object v0, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 85
    .line 86
    sget-object v1, Ldh0/l;->a:Ldh0/l;

    .line 87
    .line 88
    sget-object v2, Lcom/uc/business/vnet/util/x;->P:Lcom/uc/business/vnet/util/x;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lcom/uc/business/vnet/util/w;->v:Lcom/uc/business/vnet/util/w;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "v_sniff"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, Ldh0/l;->c(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;Lcom/uc/business/vnet/util/w;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0}, Lcom/uc/business/sniffhoverbutton/c;->b()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final n()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->c:Lcom/uc/browser/webwindow/WebWindow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    sget-object v1, Lpg0/p$a;->a:Lpg0/p;

    .line 8
    .line 9
    const-string v2, "ball"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lpg0/p;->b(Lcom/uc/webview/export/WebView;)Lpg0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lpg0/n;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/uc/business/sniffhoverbutton/c;->o:Lpg0/a;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    iget v1, v0, Lpg0/a;->d:I

    .line 23
    .line 24
    iget-object v2, v0, Lpg0/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lpg0/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v0, Lpg0/a;->g:Lpg0/k;

    .line 29
    .line 30
    invoke-static {v4}, Lpg0/n;->b(Lpg0/k;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0, v1, v2, v3, v4}, Lpg0/s;->g(Lpg0/a;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    iget v1, v0, Lpg0/a;->d:I

    .line 38
    .line 39
    const-string v2, "protocol_type"

    .line 40
    .line 41
    const-string v3, "page_host"

    .line 42
    .line 43
    const-string/jumbo v4, "vsearch_refer"

    .line 44
    .line 45
    .line 46
    const-string v5, "num"

    .line 47
    .line 48
    const-string/jumbo v6, "ucdrive"

    .line 49
    .line 50
    .line 51
    const-string v7, "ev_ct"

    .line 52
    .line 53
    const-string v8, "snifferAction"

    .line 54
    .line 55
    const-string v9, ""

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-ne v1, v10, :cond_3

    .line 59
    .line 60
    sget-object v1, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lpg0/a;->d:I

    .line 69
    .line 70
    if-ne v1, v10, :cond_8

    .line 71
    .line 72
    invoke-static {v7, v6}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v6, v0, Lpg0/a;->d:I

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lpg0/a;->e:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    move-object v5, v9

    .line 90
    :cond_0
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lpg0/a;->e:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    move-object v4, v9

    .line 98
    :cond_1
    invoke-static {v4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lpg0/a;->f:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v9, v0

    .line 111
    :goto_0
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v0, "entrance1"

    .line 115
    .line 116
    const-string v2, "driveentrance_save_sniff_single"

    .line 117
    .line 118
    invoke-static {v0, v2, v1}, Lcom/uc/business/sniffhoverbutton/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    sget-object v1, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v1, v0, Lpg0/a;->d:I

    .line 134
    .line 135
    if-ne v1, v10, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {v7, v6}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v6, v0, Lpg0/a;->d:I

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v7, "sniff_num"

    .line 149
    .line 150
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget v6, v0, Lpg0/a;->d:I

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v5, v0, Lpg0/a;->e:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v5, :cond_5

    .line 165
    .line 166
    move-object v5, v9

    .line 167
    :cond_5
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lpg0/a;->e:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    move-object v4, v9

    .line 175
    :cond_6
    invoke-static {v4}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lpg0/a;->f:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    move-object v9, v0

    .line 188
    :goto_1
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string v0, "entrance2"

    .line 192
    .line 193
    const-string v2, "driveentrance_save_sniff_muti"

    .line 194
    .line 195
    invoke-static {v0, v2, v1}, Lcom/uc/business/sniffhoverbutton/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 9

    .line 1
    sget-object v0, Lcom/uc/business/sniffhoverbutton/i;->a:Lcom/uc/business/sniffhoverbutton/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "url"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const-string v2, "ev_ct"

    .line 16
    .line 17
    const-string/jumbo v3, "ucdrive"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v1, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_0
    const-string v5, "sniff_num"

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v5, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    :cond_2
    move-object v5, v4

    .line 57
    :cond_3
    const-string v6, "refer_url"

    .line 58
    .line 59
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v6, "page_host"

    .line 63
    .line 64
    invoke-static {v5}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v5, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    check-cast v5, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    xor-int/2addr v5, v6

    .line 85
    if-ne v5, v6, :cond_5

    .line 86
    .line 87
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 94
    .line 95
    iget-object v5, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    check-cast v5, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    xor-int/2addr v5, v6

    .line 106
    if-ne v5, v6, :cond_5

    .line 107
    .line 108
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v4, v1

    .line 122
    :goto_1
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string v1, "entrance"

    .line 126
    .line 127
    const-string v3, "download_sniff"

    .line 128
    .line 129
    invoke-static {v1, v3, v2}, Lcom/uc/business/sniffhoverbutton/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    :goto_2
    iget v1, p0, Lcom/uc/business/sniffhoverbutton/c;->f:I

    .line 136
    .line 137
    iget-object v2, p0, Lcom/uc/business/sniffhoverbutton/c;->a:Lcom/uc/business/sniffhoverbutton/b;

    .line 138
    .line 139
    if-lez v1, :cond_7

    .line 140
    .line 141
    iget-object v1, p0, Lcom/uc/business/sniffhoverbutton/c;->n:Lqf0/a;

    .line 142
    .line 143
    check-cast v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->v:Lcom/uc/business/sniffhoverbutton/view/ExpandedStateView;

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    const-string v2, "expandedStateView"

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget-object v1, v1, Lqf0/a;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    sget-object v2, Lf20/n;->a:Lf20/n;

    .line 169
    .line 170
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "downloadScene"

    .line 174
    .line 175
    const-string v2, "new_web_float"

    .line 176
    .line 177
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lfi0/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lf20/n;->b:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lf20/f;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    sget-object v3, Lf20/n;->a:Lf20/n;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1, v2}, Lf20/n;->d(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const/16 v0, 0xcb5

    .line 213
    .line 214
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const-string v0, "getUCString(...)"

    .line 219
    .line 220
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v6, "toast_icon_download.png"

    .line 224
    .line 225
    move-object v3, v2

    .line 226
    check-cast v3, Lcom/uc/business/sniffhoverbutton/HoverButtonView;

    .line 227
    .line 228
    const-string v4, "no_dl_content"

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-virtual/range {v3 .. v8}, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lah0/q;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_3
    invoke-static {p0}, Lkw/s1;->i(Lnf0/e;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
