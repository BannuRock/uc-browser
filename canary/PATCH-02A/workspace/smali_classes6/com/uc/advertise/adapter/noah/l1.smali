.class public final Lcom/uc/advertise/adapter/noah/l1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/b0;


# instance fields
.field public final A:Lcom/uc/advertise/adapter/a;

.field public n:Lcom/noah/api/NativeAd;

.field public final u:Ljava/lang/String;

.field public v:Lkg/r;

.field public volatile w:Lcom/uc/advertise/adapter/v;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkg/f;


# direct methods
.method public constructor <init>(Lcom/noah/api/NativeAd;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/noah/api/NativeAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/l1;->u:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lae0/k;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lae0/k;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/l1;->x:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/facebook/ads/a;

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    invoke-direct {p2, p0, v0}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/noah/api/NativeAd;->setAdListener(Lcom/noah/api/NativeAd$AdListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lcom/uc/advertise/adapter/noah/k1;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/l1;->y:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object p1, Lkg/f;->u:Lkg/f;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/l1;->z:Lkg/f;

    .line 55
    .line 56
    sget-object p1, Lcom/uc/advertise/adapter/a;->w:Lcom/uc/advertise/adapter/a;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/l1;->A:Lcom/uc/advertise/adapter/a;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lkg/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->h(Lcom/noah/api/NoahAd;)Lkg/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final c()Lcom/uc/advertise/common/n;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->a(Lcom/noah/api/NoahAd;)Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    new-instance v1, Lcom/uc/advertise/common/n;

    .line 14
    .line 15
    const/16 v6, 0xf

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final destroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/noah/api/NativeAd;->setAdListener(Lcom/noah/api/NativeAd$AdListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/noah/api/NativeAd;->destroy()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->w:Lcom/uc/advertise/adapter/v;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/uc/advertise/adapter/v;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->w:Lcom/uc/advertise/adapter/v;

    .line 32
    .line 33
    return-void
.end method

.method public final e(Landroid/content/Context;Lkg/s;Ljava/util/LinkedHashMap;Lkg/r;)Landroid/view/View;
    .locals 7

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "stats"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/uc/advertise/adapter/noah/r1;->d(Lcom/noah/api/NoahAd;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget-object p3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lcom/uc/advertise/adapter/noah/r1;->c(Lcom/noah/api/NoahAd;I)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Lcom/uc/advertise/adapter/noah/l1;->x:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    const/4 p4, -0x1

    .line 55
    if-ne p2, p4, :cond_2

    .line 56
    .line 57
    sget-object p4, Lcom/uc/advertise/adapter/noah/g1;->n:Lcom/uc/advertise/adapter/noah/g1$a;

    .line 58
    .line 59
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/uc/advertise/adapter/noah/g1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/g1;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-eqz p4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object p4, v0

    .line 76
    :goto_0
    if-eqz p4, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "["

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p4, "]"

    .line 89
    .line 90
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    :cond_1
    sget-object p4, Lcom/uc/advertise/adapter/noah/f1;->n:Lcom/uc/advertise/adapter/noah/f1$a;

    .line 98
    .line 99
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Lcom/uc/advertise/adapter/noah/f1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/f1;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object p3, Lcom/uc/advertise/adapter/topon/b;->n:Lcom/uc/advertise/adapter/topon/b$a;

    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p4}, Lcom/uc/advertise/adapter/topon/b$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/topon/b;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    instance-of p4, p3, Landroid/app/Activity;

    .line 137
    .line 138
    if-eqz p4, :cond_4

    .line 139
    .line 140
    check-cast p3, Landroid/app/Activity;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object p3, v0

    .line 144
    :goto_2
    if-eqz p3, :cond_9

    .line 145
    .line 146
    iget-object p4, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 147
    .line 148
    if-eqz p4, :cond_7

    .line 149
    .line 150
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->w:Lcom/uc/advertise/adapter/v;

    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    sget-object v1, Lfg/b;->a:Lfg/b;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->c()Lcom/uc/advertise/common/n;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v2, v2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v1, "bizType"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "nativeAd"

    .line 171
    .line 172
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lcom/uc/advertise/b;->y:Lcom/uc/advertise/b;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    new-instance v1, Lfg/a;

    .line 188
    .line 189
    invoke-direct {v1, p4, p2}, Lfg/a;-><init>(Lcom/noah/api/NativeAd;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    new-instance v1, Lcom/uc/advertise/adapter/n;

    .line 194
    .line 195
    invoke-direct {v1}, Lcom/uc/advertise/adapter/n;-><init>()V

    .line 196
    .line 197
    .line 198
    :goto_3
    iput-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->w:Lcom/uc/advertise/adapter/v;

    .line 199
    .line 200
    :cond_6
    iget-object p2, p0, Lcom/uc/advertise/adapter/noah/l1;->w:Lcom/uc/advertise/adapter/v;

    .line 201
    .line 202
    if-eqz p2, :cond_7

    .line 203
    .line 204
    invoke-interface {p2, p3}, Lcom/uc/advertise/adapter/v;->a(Landroid/app/Activity;)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object p2, v0

    .line 210
    :goto_4
    if-nez p2, :cond_8

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    move-object v0, p2

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    :goto_5
    iget-object p2, p0, Lcom/uc/advertise/adapter/noah/l1;->x:Lkotlin/Lazy;

    .line 216
    .line 217
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_a

    .line 228
    .line 229
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    const-string p3, "Noah native ad getAdView need activity, but illegal context"

    .line 234
    .line 235
    const/4 p4, 0x1

    .line 236
    invoke-virtual {p2, p4, p3}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    :goto_6
    if-nez v0, :cond_b

    .line 243
    .line 244
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    new-instance v1, Lcom/uc/advertise/common/c0;

    .line 249
    .line 250
    sget-object v2, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 251
    .line 252
    const/4 v5, 0x4

    .line 253
    const/4 v6, 0x0

    .line 254
    const-string v3, "nativeView is not vail"

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-direct/range {v1 .. v6}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v1}, Lkg/r;->a(Lkg/a;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    return-object v0
.end method

.method public final f()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->A:Lcom/uc/advertise/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lg41/b;->y(Lcom/uc/advertise/f;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->c()Lcom/uc/advertise/common/n;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->c()Lcom/uc/advertise/common/n;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/uc/advertise/adapter/noah/r1;->f(Lcom/noah/api/NoahAd;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method public final getAdType()Lkg/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->z:Lkg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdnId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->d(Lcom/noah/api/NoahAd;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/uc/advertise/adapter/noah/r1;->c(Lcom/noah/api/NoahAd;I)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "_"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/noah/api/NoahAd;->getAdnId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public final getContentType()Lkg/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->b(Lcom/noah/api/NativeAd;)Lkg/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lkg/t;->v:Lkg/t;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->b(Lcom/noah/api/NativeAd;)Lkg/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lkg/t;->u:Lkg/t;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/noah/api/NativeAd;->pauseVideo()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->w:Lcom/uc/advertise/adapter/v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/uc/advertise/adapter/v;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->b(Lcom/noah/api/NativeAd;)Lkg/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lkg/t;->u:Lkg/t;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/noah/api/NativeAd;->replayVideo()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->getContentType()Lkg/t;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/l1;->getAdnId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "NoahNativeAd{ id:"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " contentType:"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " adnId:"

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " }"

    .line 37
    .line 38
    invoke-static {v3, v2, v0}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
