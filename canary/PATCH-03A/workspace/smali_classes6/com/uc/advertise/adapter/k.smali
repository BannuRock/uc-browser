.class public final Lcom/uc/advertise/adapter/k;
.super Lcom/uc/advertise/adapter/w;
.source "ProGuard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A:Lkg/m;

.field public B:Lkg/q;

.field public C:Ljava/util/LinkedHashMap;

.field public volatile D:Z

.field public volatile E:Z

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final I:I

.field public final J:I

.field public final K:Lcom/uc/advertise/c;

.field public final L:Lcom/uc/advertise/adapter/f;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public z:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/a0;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Lcom/uc/advertise/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "nextAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/advertise/adapter/w;-><init>(Lcom/uc/advertise/a0;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/uc/advertise/adapter/k;->x:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/uc/advertise/adapter/k;->y:Ljava/lang/Integer;

    .line 12
    .line 13
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/uc/advertise/adapter/k;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/uc/advertise/adapter/k;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    sget-object p2, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    :cond_0
    sget-object p1, Lcom/uc/advertise/c;->x:Lcom/uc/advertise/c;

    .line 59
    .line 60
    :cond_1
    iput-object p1, p0, Lcom/uc/advertise/adapter/k;->K:Lcom/uc/advertise/c;

    .line 61
    .line 62
    new-instance p2, Lcom/uc/advertise/adapter/f;

    .line 63
    .line 64
    invoke-direct {p2, p0, p3}, Lcom/uc/advertise/adapter/f;-><init>(Lcom/uc/advertise/adapter/k;I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/uc/advertise/adapter/k;->L:Lcom/uc/advertise/adapter/f;

    .line 68
    .line 69
    sget-object p2, Lcom/uc/advertise/c;->x:Lcom/uc/advertise/c;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    const/4 v1, 0x3

    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/uc/advertise/common/m;->o()Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    sget-object p1, Lcom/uc/advertise/common/u0;->a:Lcom/uc/advertise/common/x0;

    .line 82
    .line 83
    sget-object p1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 84
    .line 85
    const-string p2, "noah_dl_interstitial_display"

    .line 86
    .line 87
    const-string v2, "5;3"

    .line 88
    .line 89
    invoke-interface {p1, p2, v2}, Lcom/uc/advertise/common/e0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, ";"

    .line 102
    .line 103
    filled-new-array {p2}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-static {p1, p2, p3, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 v2, 0x5

    .line 117
    if-ne p2, v0, :cond_5

    .line 118
    .line 119
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/noah/plugin/api/load/a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-gtz p2, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-static {p1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/noah/plugin/api/load/a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move p2, v2

    .line 174
    :goto_1
    if-gtz p2, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move v2, p2

    .line 178
    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/noah/plugin/api/load/a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move p1, v1

    .line 196
    :goto_3
    if-gez p1, :cond_9

    .line 197
    .line 198
    move p1, v1

    .line 199
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_4
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p2, p0, Lcom/uc/advertise/adapter/k;->I:I

    .line 232
    .line 233
    iput p1, p0, Lcom/uc/advertise/adapter/k;->J:I

    .line 234
    .line 235
    new-instance p1, Lcom/uc/advertise/adapter/f;

    .line 236
    .line 237
    invoke-direct {p1, p0, v0}, Lcom/uc/advertise/adapter/f;-><init>(Lcom/uc/advertise/adapter/k;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/uc/advertise/adapter/k;->M:Lkotlin/Lazy;

    .line 245
    .line 246
    new-instance p1, Lcom/uc/advertise/adapter/f;

    .line 247
    .line 248
    const/4 p2, 0x2

    .line 249
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/f;-><init>(Lcom/uc/advertise/adapter/k;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lcom/uc/advertise/adapter/k;->N:Lkotlin/Lazy;

    .line 257
    .line 258
    new-instance p1, Lcom/uc/advertise/adapter/f;

    .line 259
    .line 260
    invoke-direct {p1, p0, v1}, Lcom/uc/advertise/adapter/f;-><init>(Lcom/uc/advertise/adapter/k;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/uc/advertise/adapter/k;->O:Lkotlin/Lazy;

    .line 268
    .line 269
    new-instance p1, Lcom/uc/advertise/adapter/f;

    .line 270
    .line 271
    const/4 p2, 0x4

    .line 272
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/f;-><init>(Lcom/uc/advertise/adapter/k;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lcom/uc/advertise/adapter/k;->P:Lkotlin/Lazy;

    .line 280
    .line 281
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->s()Lqg/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lqg/d;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lqg/d;->e:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lqg/d;->f:Z

    .line 22
    .line 23
    iget v2, v0, Lqg/d;->a:I

    .line 24
    .line 25
    iput v2, v0, Lqg/d;->g:I

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, v0, Lqg/d;->i:J

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, v0, Lqg/d;->j:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->P:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lqg/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Lqg/h;->a()V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, v0, Lqg/h;->d:Z

    .line 46
    .line 47
    iput-object p2, p0, Lcom/uc/advertise/adapter/k;->B:Lkg/q;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/uc/advertise/adapter/k;->A:Lkg/m;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/uc/advertise/adapter/k;->C:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/uc/advertise/adapter/k;->D:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/uc/advertise/adapter/k;->E:Z

    .line 71
    .line 72
    sget-object v0, Lcom/uc/advertise/e;->n:Lcom/uc/advertise/e;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v0, "interstitialAd"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/uc/advertise/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->L:Lcom/uc/advertise/adapter/f;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/f;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->P:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lqg/h;

    .line 109
    .line 110
    invoke-virtual {v0}, Lqg/h;->b()V

    .line 111
    .line 112
    .line 113
    :goto_0
    new-instance v0, Lcom/uc/advertise/adapter/j;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {v0, p0, p4, v1}, Lcom/uc/advertise/adapter/j;-><init>(Lcom/uc/advertise/adapter/w;Lkg/m;I)V

    .line 117
    .line 118
    .line 119
    invoke-super {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/w;->b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final n(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqg/h;

    .line 8
    .line 9
    iget-boolean v1, v0, Lqg/h;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lqg/h;->a()V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, v0, Lqg/h;->d:Z

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->s()Lqg/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqg/d;->a()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lqg/d;->e:Z

    .line 29
    .line 30
    iput-boolean v2, v0, Lqg/d;->f:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, v0, Lqg/d;->j:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->N:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lqg/n;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqg/n;->c()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/uc/advertise/adapter/k;->D:Z

    .line 47
    .line 48
    sget-object v0, Lcom/uc/advertise/e;->n:Lcom/uc/advertise/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v0, "interstitialAd"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/uc/advertise/e;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uc/advertise/y;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/uc/advertise/y;->c()Lcom/uc/advertise/common/n;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p2, p2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/uc/advertise/adapter/k;->B:Lkg/q;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p2, Lkg/q;->a:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sget-object v0, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 66
    .line 67
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 68
    .line 69
    const-string v1, "enable_show_config_activity_list"

    .line 70
    .line 71
    const-string v2, "com.facebook.ads.AudienceNetworkActivity,com.google.android.gms.ads.AdActivity"

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lcom/uc/advertise/common/e0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, ","

    .line 78
    .line 79
    filled-new-array {v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->o()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->s()Lqg/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lqg/d;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/k;->t(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "outState"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/uc/advertise/adapter/k;->C:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/uc/advertise/adapter/k;->C:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/uc/advertise/common/i1;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->o()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/uc/advertise/adapter/k;->A:Lkg/m;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Lkg/m;->onAdDismissed()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/topon/b;->n:Lcom/uc/advertise/adapter/topon/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/advertise/adapter/k;->x:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/b$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/topon/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/uc/advertise/adapter/topon/b;->G:Lcom/uc/advertise/adapter/topon/b;

    .line 16
    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v3

    .line 21
    :goto_0
    iget-object v4, p0, Lcom/uc/advertise/adapter/k;->y:Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lcom/uc/advertise/adapter/noah/f1;->n:Lcom/uc/advertise/adapter/noah/f1$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/uc/advertise/adapter/noah/f1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/f1;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lcom/uc/advertise/adapter/noah/f1;->w:Lcom/uc/advertise/adapter/noah/f1;

    .line 35
    .line 36
    if-eq v5, v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lcom/uc/advertise/adapter/noah/f1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/f1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v5, Lcom/uc/advertise/adapter/noah/f1;->y:Lcom/uc/advertise/adapter/noah/f1;

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 53
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/b$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/topon/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v1, Lcom/uc/advertise/adapter/topon/b;->G:Lcom/uc/advertise/adapter/topon/b;

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    :cond_3
    sget-object v0, Lcom/uc/advertise/adapter/noah/f1;->n:Lcom/uc/advertise/adapter/noah/f1$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lcom/uc/advertise/adapter/noah/f1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/f1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return v2
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/k;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final s()Lqg/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/k;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqg/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/k;->n(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/uc/advertise/adapter/k;->D:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {v1, v2, p0, p1}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/uc/advertise/adapter/k;->D:Z

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/uc/advertise/adapter/k;->L:Lcom/uc/advertise/adapter/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/f;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->q()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-boolean p1, p0, Lcom/uc/advertise/adapter/k;->E:Z

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_5
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->s()Lqg/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-boolean p1, p1, Lqg/d;->e:Z

    .line 69
    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->s()Lqg/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean p1, p1, Lqg/d;->f:Z

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->s()Lqg/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/uc/advertise/adapter/g;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p0, v1}, Lcom/uc/advertise/adapter/g;-><init>(Lcom/uc/advertise/adapter/k;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lqg/d;->c(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/k;->s()Lqg/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lqg/d;->b()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
