.class public final Lr51/b;
.super Lw51/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr51/b$a;,
        Lr51/b$b;
    }
.end annotation


# static fields
.field public static final F:Ls61/b;

.field public static final G:Ls61/b;


# instance fields
.field public final A:Lr51/f;

.field public final B:I

.field public final C:Lr51/b$b;

.field public final D:Lr51/d;

.field public final E:Ljava/util/List;

.field public final y:Li71/n;

.field public final z:Lt51/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr51/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr51/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ls61/b;

    .line 8
    .line 9
    sget-object v1, Lq51/p;->l:Ls61/c;

    .line 10
    .line 11
    const-string v2, "Function"

    .line 12
    .line 13
    invoke-static {v2}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "identifier(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ls61/b;-><init>(Ls61/c;Ls61/g;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lr51/b;->F:Ls61/b;

    .line 26
    .line 27
    new-instance v0, Ls61/b;

    .line 28
    .line 29
    sget-object v1, Lq51/p;->i:Ls61/c;

    .line 30
    .line 31
    const-string v2, "KFunction"

    .line 32
    .line 33
    invoke-static {v2}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ls61/b;-><init>(Ls61/c;Ls61/g;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lr51/b;->G:Ls61/b;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Li71/n;Lt51/k0;Lr51/f;I)V
    .locals 7
    .param p1    # Li71/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt51/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr51/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "functionTypeKind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Lr51/f;->a(I)Ls61/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p1, v1}, Lw51/b;-><init>(Li71/n;Ls61/g;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr51/b;->y:Li71/n;

    .line 24
    .line 25
    iput-object p2, p0, Lr51/b;->z:Lt51/k0;

    .line 26
    .line 27
    iput-object p3, p0, Lr51/b;->A:Lr51/f;

    .line 28
    .line 29
    iput p4, p0, Lr51/b;->B:I

    .line 30
    .line 31
    new-instance p2, Lr51/b$b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lr51/b$b;-><init>(Lr51/b;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lr51/b;->C:Lr51/b$b;

    .line 37
    .line 38
    new-instance p2, Lr51/d;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, Lr51/d;-><init>(Li71/n;Lr51/b;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lr51/b;->D:Lr51/d;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p2, p3, p4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 p4, 0xa

    .line 59
    .line 60
    invoke-static {p2, p4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_0

    .line 76
    .line 77
    move-object p4, p2

    .line 78
    check-cast p4, Lkotlin/collections/IntIterator;

    .line 79
    .line 80
    invoke-virtual {p4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    sget-object v3, Lj71/l2;->u:Lj71/l2;

    .line 85
    .line 86
    const-string v1, "P"

    .line 87
    .line 88
    invoke-static {v1, p4}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    sget-object v1, Lu51/j;->X8:Lu51/i;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lu51/i;->b:Lu51/h;

    .line 98
    .line 99
    invoke-static {p4}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v6, p0, Lr51/b;->y:Li71/n;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    invoke-static/range {v1 .. v6}, Lw51/c1;->o0(Lw51/b;Lu51/j;Lj71/l2;Ls61/g;ILi71/n;)Lw51/c1;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v1, p0

    .line 124
    sget-object v3, Lj71/l2;->v:Lj71/l2;

    .line 125
    .line 126
    sget-object p2, Lu51/j;->X8:Lu51/i;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v2, Lu51/i;->b:Lu51/h;

    .line 132
    .line 133
    const-string p2, "R"

    .line 134
    .line 135
    invoke-static {p2}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v6, v1, Lr51/b;->y:Li71/n;

    .line 144
    .line 145
    invoke-static/range {v1 .. v6}, Lw51/c1;->o0(Lw51/b;Lu51/j;Lj71/l2;Ls61/g;ILi71/n;)Lw51/c1;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v1, Lr51/b;->E:Ljava/util/List;

    .line 157
    .line 158
    sget-object p1, Lr51/c;->n:Lr51/c$a;

    .line 159
    .line 160
    iget-object p2, v1, Lr51/b;->A:Lr51/f;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lr51/f$a;->c:Lr51/f$a;

    .line 169
    .line 170
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    sget-object p1, Lr51/f$d;->c:Lr51/f$d;

    .line 178
    .line 179
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    sget-object p1, Lr51/f$b;->c:Lr51/f$b;

    .line 187
    .line 188
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    sget-object p1, Lr51/f$c;->c:Lr51/f$c;

    .line 196
    .line 197
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void
.end method


# virtual methods
.method public final I(Lk71/i;)Lc71/n;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr51/b;->D:Lr51/d;

    .line 7
    .line 8
    return-object p1
.end method

.method public final T()Lt51/m1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b0()Lc71/n;
    .locals 1

    .line 1
    sget-object v0, Lc71/m;->b:Lc71/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lt51/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lr51/b;->z:Lt51/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic c0()Lt51/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Lt51/d0;
    .locals 1

    .line 1
    sget-object v0, Lt51/d0;->x:Lt51/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lj71/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lr51/b;->C:Lr51/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lu51/j;
    .locals 1

    .line 1
    sget-object v0, Lu51/j;->X8:Lu51/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu51/i;->b:Lu51/h;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getKind()Lt51/h;
    .locals 1

    .line 1
    sget-object v0, Lt51/h;->u:Lt51/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSealedSubclasses()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getSource()Lt51/c1;
    .locals 2

    .line 1
    const-string v0, "NO_SOURCE"

    .line 2
    .line 3
    sget-object v1, Lt51/c1;->a:Lt51/b1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final getVisibility()Lt51/t;
    .locals 2

    .line 1
    sget-object v0, Lt51/s;->e:Lc61/y;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final isData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isFun()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInner()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isValue()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lr51/b;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic o()Lt51/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw51/b;->getName()Ls61/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls61/g;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
