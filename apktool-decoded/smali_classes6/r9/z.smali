.class public final Lr9/z;
.super Lr9/q;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/z$a;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public k:Lha/i;

.field public l:Landroid/view/View;

.field public m:Lha/a$c;

.field public n:Lga/b;

.field public o:Lja/d;

.field public p:Ls9/g1;

.field public final q:Lr9/z$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr9/z$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr9/z$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr9/v;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lr9/q;-><init>(Landroid/content/Context;Lr9/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lr9/z$b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lr9/z$b;-><init>(Lr9/z;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr9/z;->q:Lr9/z$b;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic g(Lr9/z;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lr9/q;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h(Landroid/view/ViewGroup;Lha/a$c;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    if-ne p2, p0, :cond_0

    .line 2
    .line 3
    const-string p0, "root"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p1, Lha/a$c;->a:Lcom/opera/ads/nativead/MediaView;

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string p0, "media"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p1, Lha/a$c;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const-string p0, "title"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p0, p1, Lha/a$c;->c:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string p0, "description"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p0, p1, Lha/a$c;->d:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const-string p0, "cta"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p1, Lha/a$c;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    const-string p0, "icon"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iget-object p0, p1, Lha/a$c;->f:Ljava/util/Set;

    .line 62
    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 p1, 0x1

    .line 70
    if-ne p0, p1, :cond_6

    .line 71
    .line 72
    const-string p0, "extra"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const/4 p0, 0x0

    .line 76
    :goto_0
    if-nez p0, :cond_7

    .line 77
    .line 78
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-string p0, "unknown"

    .line 82
    .line 83
    :cond_7
    return-object p0
.end method


# virtual methods
.method public final b(Lu9/b;)V
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lu9/h;

    .line 3
    .line 4
    const-string p1, "adUnit"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v3, Lu9/h;->C:Lu9/i$b;

    .line 10
    .line 11
    iget-object v1, v0, Lu9/i$b;->i:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lr9/q;->i:Ls9/g0;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v2, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    const/16 v2, 0x2332

    .line 35
    .line 36
    invoke-virtual {v1, v2, v6}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Lu9/i$b;->n:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lr9/q;->i:Ls9/g0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v1, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    const/16 v1, 0x2333

    .line 62
    .line 63
    invoke-virtual {v0, v1, v6}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance v0, Lda/c;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1, p0, v3}, Lda/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v3, Lu9/h;->I:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lu9/z;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    new-instance v2, Lr9/b1;

    .line 83
    .line 84
    iget-object v4, p0, Lr9/q;->b:Lr9/a;

    .line 85
    .line 86
    iget-object v4, v4, Lr9/a;->c:Lt9/g;

    .line 87
    .line 88
    iget-object v5, p0, Lr9/q;->i:Ls9/g0;

    .line 89
    .line 90
    iget-object v7, p0, Lr9/q;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v2, v7, v4, v5}, Lr9/b1;-><init>(Landroid/content/Context;Lt9/g;Ls9/g0;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lr9/y;

    .line 96
    .line 97
    invoke-direct {v4, v0, p0}, Lr9/y;-><init>(Lda/c;Lr9/z;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1, v4}, Lr9/b1;->a(Lu9/z;Lia/e0;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v1, v6

    .line 107
    :goto_0
    const/4 v7, 0x6

    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    new-instance v4, Lr9/u;

    .line 111
    .line 112
    iget-object v1, p0, Lr9/q;->i:Ls9/g0;

    .line 113
    .line 114
    invoke-direct {v4, v1}, Lr9/u;-><init>(Ls9/g0;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lr9/y;

    .line 118
    .line 119
    invoke-direct {v2, p0, v0}, Lr9/y;-><init>(Lr9/z;Lda/c;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "callback"

    .line 126
    .line 127
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v3, Lu9/h;->G:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v5, p1

    .line 137
    check-cast v5, Lt9/f;

    .line 138
    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    const/16 p1, 0x232e

    .line 142
    .line 143
    iget-object v0, v4, Lr9/u;->a:Ls9/g0;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    sget-object v1, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-virtual {v0, p1, v6}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 153
    .line 154
    new-instance v0, Lm9/a;

    .line 155
    .line 156
    const-string v1, "Mandatory asset isn\'t present!"

    .line 157
    .line 158
    invoke-direct {v0, p1, v1}, Lm9/a;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, p1}, Lr9/y;->invoke(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    iget-object p1, v5, Lt9/a;->c:Ljava/io/File;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 186
    .line 187
    .line 188
    :cond_7
    sget-object p1, Lr9/t;->a:Lr9/t;

    .line 189
    .line 190
    new-instance v0, Lr9/a1;

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    invoke-direct/range {v0 .. v5}, Lr9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v5, v6, v0, v7}, Lr9/t;->a(Lr9/t;Lt9/a;Ljava/util/Set;Lia/e0;I)V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_1
    iget-object p1, v3, Lu9/h;->H:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lt9/f;

    .line 206
    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    iget-object v0, p1, Lt9/a;->c:Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 218
    .line 219
    .line 220
    :cond_9
    sget-object v0, Lr9/t;->a:Lr9/t;

    .line 221
    .line 222
    new-instance v1, Lda/c;

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    invoke-direct {v1, v2, p1, p0}, Lda/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, p1, v6, v1, v7}, Lr9/t;->a(Lr9/t;Lt9/a;Ljava/util/Set;Lia/e0;I)V

    .line 229
    .line 230
    .line 231
    :cond_a
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr9/q;->e:Lr9/r0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr9/r0;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lr9/q;->e:Lr9/r0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr9/r0;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr9/q;->g:Lea/i;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lea/i;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lr9/z;->p:Ls9/g1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ls9/g1;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lr9/q;->c:Lr9/s;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lr9/s;->onAdClicked()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lr9/q;->d:Lu9/b;

    .line 34
    .line 35
    check-cast v0, Lu9/h;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    new-instance v1, Lo9/b;

    .line 40
    .line 41
    iget-object v2, p0, Lr9/q;->a:Landroid/content/Context;

    .line 42
    .line 43
    sget-object v3, Ll9/d;->n:Ll9/d;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, p1}, Lo9/b;-><init>(Landroid/content/Context;Ll9/d;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lu9/b;->o:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lu9/b;->p:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p2, 0x0

    .line 62
    :goto_0
    if-nez p2, :cond_5

    .line 63
    .line 64
    :cond_4
    iget-object p2, v0, Lu9/h;->C:Lu9/i$b;

    .line 65
    .line 66
    iget-object p2, p2, Lu9/i$b;->a:Lu9/i$l;

    .line 67
    .line 68
    iget-object p2, p2, Lu9/i$l;->a:Ljava/lang/String;

    .line 69
    .line 70
    :cond_5
    iget-object v0, v0, Lu9/h;->C:Lu9/i$b;

    .line 71
    .line 72
    iget-object v0, v0, Lu9/i$b;->a:Lu9/i$l;

    .line 73
    .line 74
    iget-object v0, v0, Lu9/i$l;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Lo9/y;

    .line 77
    .line 78
    invoke-direct {v3, p1, v2, p2, v0}, Lo9/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lr9/q;->i:Ls9/g0;

    .line 82
    .line 83
    invoke-virtual {v1, v3, p1}, Lo9/b;->a(Lo9/y;Ls9/g0;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final i()Lu9/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/q;->d:Lu9/b;

    .line 2
    .line 3
    check-cast v0, Lu9/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lu9/h;->C:Lu9/i$b;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
