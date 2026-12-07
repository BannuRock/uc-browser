.class public final Ls51/v;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv51/b;
.implements Lv51/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls51/v$a;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lt51/f0;

.field public final b:Ls51/d;

.field public final c:Li71/g$f;

.field public final d:Lj71/x0;

.field public final e:Li71/g$f;

.field public final f:Li71/g$a;

.field public final g:Li71/g$f;

.field public final h:Li71/g$i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Ls51/v;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "settings"

    .line 10
    .line 11
    const-string v4, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lk51/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lk51/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "cloneableType"

    .line 27
    .line 28
    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lk51/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lk51/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "notConsideredDeprecation"

    .line 44
    .line 45
    const-string v5, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 46
    .line 47
    invoke-direct {v3, v1, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lk51/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lk51/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x3

    .line 55
    new-array v3, v3, [Lkotlin/reflect/KProperty;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v0, v3, v4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, v3, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v1, v3, v0

    .line 65
    .line 66
    sput-object v3, Ls51/v;->i:[Lkotlin/reflect/KProperty;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lt51/f0;Li71/n;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Lt51/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li71/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt51/f0;",
            "Li71/n;",
            "Lkotlin/jvm/functions/Function0<",
            "Ls51/k$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "moduleDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "settingsComputation"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ls51/v;->a:Lt51/f0;

    .line 20
    .line 21
    sget-object v0, Ls51/d;->a:Ls51/d;

    .line 22
    .line 23
    iput-object v0, p0, Ls51/v;->b:Ls51/d;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    check-cast v9, Li71/g;

    .line 27
    .line 28
    invoke-virtual {v9, p3}, Li71/g;->b(Lkotlin/jvm/functions/Function0;)Li71/g$f;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ls51/v;->c:Li71/g$f;

    .line 33
    .line 34
    new-instance p2, Ls61/c;

    .line 35
    .line 36
    const-string p3, "java.io"

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ls61/c;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ls51/x;

    .line 42
    .line 43
    invoke-direct {v2, p1, p2}, Lw51/o0;-><init>(Lt51/f0;Ls61/c;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lj71/u0;

    .line 47
    .line 48
    new-instance p2, Ls51/p;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Ls51/p;-><init>(Ls51/v;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v9, p2}, Lj71/u0;-><init>(Li71/n;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lw51/o;

    .line 61
    .line 62
    const-string p2, "Serializable"

    .line 63
    .line 64
    invoke-static {p2}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lt51/d0;->x:Lt51/d0;

    .line 69
    .line 70
    sget-object v5, Lt51/h;->u:Lt51/h;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Ljava/util/Collection;

    .line 74
    .line 75
    sget-object v7, Lt51/c1;->a:Lt51/b1;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v1 .. v9}, Lw51/o;-><init>(Lt51/n;Ls61/g;Lt51/d0;Lt51/h;Ljava/util/Collection;Lt51/c1;ZLi71/n;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lc71/m;->b:Lc71/m;

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-virtual {v1, p1, p2, p3}, Lw51/o;->l0(Lc71/n;Ljava/util/Set;Lw51/m;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lw51/b;->i()Lj71/x0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "getDefaultType(...)"

    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Ls51/v;->d:Lj71/x0;

    .line 101
    .line 102
    new-instance p1, Ls51/m;

    .line 103
    .line 104
    invoke-direct {p1, p0, v9}, Ls51/m;-><init>(Ls51/v;Li71/n;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, p1}, Li71/g;->b(Lkotlin/jvm/functions/Function0;)Li71/g$f;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Ls51/v;->e:Li71/g$f;

    .line 112
    .line 113
    new-instance p1, Li71/g$a;

    .line 114
    .line 115
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    const/high16 p3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, v9, p2}, Li71/g$a;-><init>(Li71/g;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Ls51/v;->f:Li71/g$a;

    .line 128
    .line 129
    new-instance p1, Ls51/n;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ls51/n;-><init>(Ls51/v;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, p1}, Li71/g;->b(Lkotlin/jvm/functions/Function0;)Li71/g$f;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Ls51/v;->g:Li71/g$f;

    .line 139
    .line 140
    new-instance p1, Ls51/o;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Ls51/o;-><init>(Ls51/v;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, p1}, Li71/g;->c(Lkotlin/jvm/functions/Function1;)Li71/g$i;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Ls51/v;->h:Li71/g$i;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Ls61/g;Lt51/g;)Ljava/util/Collection;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "classDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ls51/a;->e:Ls51/a$a;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Ls51/a;->f:Ls61/g;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-object v4, Ls51/v;->i:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    instance-of v3, v2, Lh71/n;

    .line 35
    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object v3, Lq51/j;->e:Ls61/g;

    .line 41
    .line 42
    sget-object v3, Lq51/p$a;->h:Ls61/e;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lq51/j;->b(Lt51/g;Ls61/e;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lq51/j;->q(Lt51/j;)Lq51/m;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    :cond_0
    check-cast v2, Lh71/n;

    .line 57
    .line 58
    iget-object v3, v2, Lh71/n;->y:Ln61/e;

    .line 59
    .line 60
    invoke-virtual {v3}, Ln61/e;->l0()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v6, "getFunctionList(...)"

    .line 65
    .line 66
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    instance-of v6, v3, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    move-object v6, v3

    .line 76
    check-cast v6, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ln61/k;

    .line 100
    .line 101
    iget-object v7, v2, Lh71/n;->F:Lf71/t;

    .line 102
    .line 103
    iget-object v7, v7, Lf71/t;->b:Lp61/f;

    .line 104
    .line 105
    invoke-virtual {v6}, Ln61/k;->N()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v7, v6}, Lf71/s0;->b(Lp61/f;I)Ls61/g;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v7, Ls51/a;->e:Ls51/a$a;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v7, Ls51/a;->f:Ls61/g;

    .line 119
    .line 120
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/Collection;

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_3
    :goto_0
    iget-object v3, v0, Ls51/v;->e:Li71/g$f;

    .line 134
    .line 135
    aget-object v4, v4, v5

    .line 136
    .line 137
    invoke-static {v3, v4}, Lg41/b;->z(Li71/j;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lj71/x0;

    .line 142
    .line 143
    invoke-virtual {v3}, Lj71/p0;->M()Lc71/n;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lb61/d;->n:Lb61/d;

    .line 148
    .line 149
    invoke-interface {v3, v1, v4}, Lc71/n;->a(Ls61/g;Lb61/a;)Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lt51/a1;

    .line 160
    .line 161
    invoke-interface {v1}, Lt51/y;->H()Lt51/x;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v2}, Lt51/x;->i(Lt51/n;)Lt51/x;

    .line 166
    .line 167
    .line 168
    sget-object v3, Lt51/s;->e:Lc61/y;

    .line 169
    .line 170
    invoke-interface {v1, v3}, Lt51/x;->m(Lt51/t;)Lt51/x;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lw51/b;->i()Lj71/x0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v1, v3}, Lt51/x;->B(Lj71/p0;)Lt51/x;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lw51/b;->J()Lt51/x0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v1, v2}, Lt51/x;->z(Lt51/x0;)Lt51/x;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Lt51/x;->build()Lt51/y;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v1, Lt51/a1;

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/util/Collection;

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_4
    const/16 v1, 0x5a

    .line 204
    .line 205
    invoke-static {v1}, Lq51/j;->a(I)V

    .line 206
    .line 207
    .line 208
    throw v6

    .line 209
    :cond_5
    invoke-virtual {v0}, Ls51/v;->g()Ls51/k$b;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-boolean v3, v3, Ls51/k$b;->b:Z

    .line 214
    .line 215
    if-nez v3, :cond_6

    .line 216
    .line 217
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/util/Collection;

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_6
    new-instance v3, Ls51/q;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Ls51/q;-><init>(Ls61/g;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ls51/v;->f(Lt51/g;)Lg61/n;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v7, 0x2

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x3

    .line 236
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 237
    .line 238
    if-nez v1, :cond_7

    .line 239
    .line 240
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/util/Collection;

    .line 245
    .line 246
    :goto_1
    move-object/from16 v16, v6

    .line 247
    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :cond_7
    invoke-static {v1}, Lz61/g;->g(Lt51/n;)Ls61/c;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v12, Ls51/b;->f:Ls51/b$a;

    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v12, Ls51/b;->g:Ls51/b;

    .line 260
    .line 261
    iget-object v13, v0, Ls51/v;->b:Ls51/d;

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-string v14, "fqName"

    .line 267
    .line 268
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v14, "builtIns"

    .line 272
    .line 273
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v13, v11, v12}, Ls51/d;->c(Ls51/d;Ls61/c;Lq51/j;)Lt51/g;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-nez v11, :cond_8

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Ljava/util/Collection;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    sget-object v13, Ls51/c;->a:Ls51/c;

    .line 290
    .line 291
    invoke-static {v11}, Lz61/g;->h(Lt51/n;)Ls61/e;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v13, Ls51/c;->l:Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Ls61/c;

    .line 305
    .line 306
    if-nez v13, :cond_9

    .line 307
    .line 308
    invoke-static {v11}, Lkotlin/collections/b1;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Ljava/util/Collection;

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_9
    invoke-virtual {v12, v13}, Lq51/j;->i(Ls61/c;)Lt51/g;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    new-array v13, v7, [Lt51/g;

    .line 320
    .line 321
    aput-object v11, v13, v8

    .line 322
    .line 323
    aput-object v12, v13, v5

    .line 324
    .line 325
    invoke-static {v13}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Ljava/util/Collection;

    .line 330
    .line 331
    :goto_2
    check-cast v11, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lt51/g;

    .line 338
    .line 339
    if-nez v12, :cond_a

    .line 340
    .line 341
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/util/Collection;

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_a
    sget-object v13, Lt71/l;->v:Lt71/l$b;

    .line 349
    .line 350
    new-instance v14, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v15, 0xa

    .line 353
    .line 354
    invoke-static {v11, v15}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_b

    .line 370
    .line 371
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Lt51/g;

    .line 376
    .line 377
    invoke-static {v15}, Lz61/g;->g(Lt51/n;)Ls61/c;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v11, "set"

    .line 389
    .line 390
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v11, Lt71/l;

    .line 394
    .line 395
    invoke-direct {v11, v6}, Lt71/l;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Ls51/d;->b(Lt51/g;)Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    invoke-static {v1}, Lz61/g;->g(Lt51/n;)Ls61/c;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    new-instance v15, Ls51/r;

    .line 410
    .line 411
    invoke-direct {v15, v1, v12}, Ls51/r;-><init>(Lg61/n;Lt51/g;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Ls51/v;->f:Li71/g$a;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance v12, Li71/g$c;

    .line 420
    .line 421
    invoke-direct {v12, v14, v15}, Li71/g$c;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v12}, Li71/g$h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_21

    .line 429
    .line 430
    check-cast v1, Lt51/g;

    .line 431
    .line 432
    invoke-interface {v1}, Lt51/g;->x()Lc71/n;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v12, "getUnsubstitutedMemberScope(...)"

    .line 437
    .line 438
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v1}, Ls51/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ljava/lang/Iterable;

    .line 446
    .line 447
    new-instance v3, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-eqz v12, :cond_15

    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    move-object v14, v12

    .line 467
    check-cast v14, Lt51/a1;

    .line 468
    .line 469
    move-object v15, v14

    .line 470
    check-cast v15, Lw51/b0;

    .line 471
    .line 472
    move-object/from16 v16, v6

    .line 473
    .line 474
    invoke-virtual {v15}, Lw51/b0;->getKind()Lt51/c;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    sget-object v8, Lt51/c;->n:Lt51/c;

    .line 479
    .line 480
    if-eq v6, v8, :cond_d

    .line 481
    .line 482
    :cond_c
    :goto_5
    const/4 v6, 0x0

    .line 483
    goto/16 :goto_8

    .line 484
    .line 485
    :cond_d
    invoke-virtual {v15}, Lw51/b0;->getVisibility()Lt51/t;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6}, Lt51/t;->a()Lt51/r1;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    iget-boolean v6, v6, Lt51/r1;->b:Z

    .line 494
    .line 495
    if-nez v6, :cond_e

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_e
    invoke-static {v14}, Lq51/j;->B(Lt51/y;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_f

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_f
    invoke-virtual {v15}, Lw51/b0;->h()Ljava/util/Collection;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const-string v8, "getOverriddenDescriptors(...)"

    .line 510
    .line 511
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    check-cast v6, Ljava/lang/Iterable;

    .line 515
    .line 516
    instance-of v8, v6, Ljava/util/Collection;

    .line 517
    .line 518
    if-eqz v8, :cond_10

    .line 519
    .line 520
    move-object v8, v6

    .line 521
    check-cast v8, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    if-eqz v8, :cond_10

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_12

    .line 539
    .line 540
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Lt51/y;

    .line 545
    .line 546
    invoke-interface {v8}, Lt51/n;->c()Lt51/n;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    const-string v15, "getContainingDeclaration(...)"

    .line 551
    .line 552
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v8}, Lz61/g;->g(Lt51/n;)Ls61/c;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v11, v8}, Lt71/l;->contains(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_11

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_12
    :goto_6
    move-object v6, v14

    .line 567
    check-cast v6, Lw51/r;

    .line 568
    .line 569
    invoke-virtual {v6}, Lw51/r;->c()Lt51/n;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    check-cast v6, Lt51/g;

    .line 577
    .line 578
    invoke-static {v14, v9}, Ll61/l0;->a(Lt51/y;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    sget-object v15, Ls51/b0;->a:Ls51/b0;

    .line 583
    .line 584
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    sget-object v15, Ls51/b0;->f:Ljava/util/Set;

    .line 588
    .line 589
    sget-object v7, Ll61/p0;->a:Ll61/p0;

    .line 590
    .line 591
    invoke-static {v7, v6, v8}, Lkotlinx/serialization/json/internal/e1;->z(Ll61/p0;Lt51/g;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    xor-int/2addr v6, v13

    .line 600
    if-eqz v6, :cond_13

    .line 601
    .line 602
    move v6, v5

    .line 603
    goto :goto_7

    .line 604
    :cond_13
    invoke-static {v14}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Ljava/util/Collection;

    .line 609
    .line 610
    sget-object v7, Ls51/s;->a:Ls51/s;

    .line 611
    .line 612
    new-instance v8, Ls51/t;

    .line 613
    .line 614
    invoke-direct {v8, v0}, Ls51/t;-><init>(Ls51/v;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v6, v7, v8}, Lt71/n;->f(Ljava/util/Collection;Lt71/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    const-string v7, "ifAny(...)"

    .line 622
    .line 623
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    :goto_7
    if-nez v6, :cond_c

    .line 631
    .line 632
    move v6, v5

    .line 633
    :goto_8
    if-eqz v6, :cond_14

    .line 634
    .line 635
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_14
    move-object/from16 v6, v16

    .line 639
    .line 640
    const/4 v7, 0x2

    .line 641
    const/4 v8, 0x0

    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_15
    move-object/from16 v16, v6

    .line 645
    .line 646
    move-object v1, v3

    .line 647
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_20

    .line 663
    .line 664
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Lt51/a1;

    .line 669
    .line 670
    move-object v7, v6

    .line 671
    check-cast v7, Lw51/r;

    .line 672
    .line 673
    invoke-virtual {v7}, Lw51/r;->c()Lt51/n;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    check-cast v8, Lt51/g;

    .line 681
    .line 682
    invoke-static {v8, v2}, Ls51/c0;->a(Lt51/g;Lt51/g;)Lj71/r1;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v8}, Lj71/b2;->c()Lj71/f2;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    move-object v11, v6

    .line 691
    check-cast v11, Lw51/b0;

    .line 692
    .line 693
    invoke-virtual {v11, v8}, Lw51/b0;->b(Lj71/f2;)Lt51/y;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 698
    .line 699
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    check-cast v8, Lt51/a1;

    .line 703
    .line 704
    invoke-interface {v8}, Lt51/y;->H()Lt51/x;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-interface {v8, v2}, Lt51/x;->i(Lt51/n;)Lt51/x;

    .line 709
    .line 710
    .line 711
    invoke-interface {v2}, Lt51/g;->J()Lt51/x0;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-interface {v8, v11}, Lt51/x;->z(Lt51/x0;)Lt51/x;

    .line 716
    .line 717
    .line 718
    invoke-interface {v8}, Lt51/x;->g()Lt51/x;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7}, Lw51/r;->c()Lt51/n;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    check-cast v7, Lt51/g;

    .line 729
    .line 730
    invoke-static {v6, v9}, Ll61/l0;->a(Lt51/y;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 735
    .line 736
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-static {v7}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Ljava/util/Collection;

    .line 744
    .line 745
    new-instance v13, Ls51/u;

    .line 746
    .line 747
    invoke-direct {v13, v0}, Ls51/u;-><init>(Ls51/v;)V

    .line 748
    .line 749
    .line 750
    new-instance v14, Ls51/y;

    .line 751
    .line 752
    invoke-direct {v14, v11, v12}, Ls51/y;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v13, v14}, Lt71/n;->d(Ljava/util/Collection;Lt71/c;Lt71/b;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    const-string v11, "dfs(...)"

    .line 760
    .line 761
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    check-cast v7, Ls51/v$a;

    .line 765
    .line 766
    sget-object v11, Ls51/w;->a:[I

    .line 767
    .line 768
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    aget v7, v11, v7

    .line 773
    .line 774
    if-eq v7, v5, :cond_1d

    .line 775
    .line 776
    const/4 v11, 0x2

    .line 777
    if-eq v7, v11, :cond_1a

    .line 778
    .line 779
    if-eq v7, v9, :cond_19

    .line 780
    .line 781
    const/4 v6, 0x4

    .line 782
    if-eq v7, v6, :cond_18

    .line 783
    .line 784
    const/4 v6, 0x5

    .line 785
    if-ne v7, v6, :cond_17

    .line 786
    .line 787
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 788
    .line 789
    const/16 v17, 0x2

    .line 790
    .line 791
    goto/16 :goto_d

    .line 792
    .line 793
    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 794
    .line 795
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 796
    .line 797
    .line 798
    throw v1

    .line 799
    :cond_18
    move-object/from16 v6, v16

    .line 800
    .line 801
    const/16 v17, 0x2

    .line 802
    .line 803
    goto/16 :goto_e

    .line 804
    .line 805
    :cond_19
    iget-object v6, v0, Ls51/v;->g:Li71/g$f;

    .line 806
    .line 807
    const/16 v17, 0x2

    .line 808
    .line 809
    aget-object v7, v4, v17

    .line 810
    .line 811
    invoke-static {v6, v7}, Lg41/b;->z(Li71/j;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Lu51/j;

    .line 816
    .line 817
    invoke-interface {v8, v6}, Lt51/x;->s(Lu51/j;)Lt51/x;

    .line 818
    .line 819
    .line 820
    goto/16 :goto_d

    .line 821
    .line 822
    :cond_1a
    move/from16 v17, v11

    .line 823
    .line 824
    check-cast v6, Lw51/q;

    .line 825
    .line 826
    invoke-virtual {v6}, Lw51/q;->getName()Ls61/g;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    sget-object v11, Ls51/z;->a:Ls61/g;

    .line 831
    .line 832
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    iget-object v12, v0, Ls51/v;->h:Li71/g$i;

    .line 837
    .line 838
    if-eqz v11, :cond_1b

    .line 839
    .line 840
    invoke-virtual {v6}, Lw51/q;->getName()Ls61/g;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-virtual {v6}, Ls61/g;->c()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const-string v7, "first"

    .line 849
    .line 850
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-virtual {v12, v6}, Li71/g$i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    check-cast v6, Lu51/j;

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_1b
    sget-object v11, Ls51/z;->b:Ls61/g;

    .line 862
    .line 863
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_1c

    .line 868
    .line 869
    invoke-virtual {v6}, Lw51/q;->getName()Ls61/g;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-virtual {v6}, Ls61/g;->c()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    const-string v7, "last"

    .line 878
    .line 879
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v12, v6}, Li71/g$i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    check-cast v6, Lu51/j;

    .line 888
    .line 889
    :goto_b
    invoke-interface {v8, v6}, Lt51/x;->s(Lu51/j;)Lt51/x;

    .line 890
    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 894
    .line 895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v3, "Unexpected name: "

    .line 898
    .line 899
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6}, Lw51/q;->getName()Ls61/g;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v1

    .line 921
    :cond_1d
    const/16 v17, 0x2

    .line 922
    .line 923
    const-string v6, "<this>"

    .line 924
    .line 925
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v2}, Lt51/g;->d()Lt51/d0;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    sget-object v7, Lt51/d0;->u:Lt51/d0;

    .line 933
    .line 934
    if-ne v6, v7, :cond_1e

    .line 935
    .line 936
    invoke-interface {v2}, Lt51/g;->getKind()Lt51/h;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    sget-object v7, Lt51/h;->v:Lt51/h;

    .line 941
    .line 942
    if-eq v6, v7, :cond_1e

    .line 943
    .line 944
    move v6, v5

    .line 945
    goto :goto_c

    .line 946
    :cond_1e
    const/4 v6, 0x0

    .line 947
    :goto_c
    if-eqz v6, :cond_1f

    .line 948
    .line 949
    move-object/from16 v6, v16

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_1f
    invoke-interface {v8}, Lt51/x;->t()Lt51/x;

    .line 953
    .line 954
    .line 955
    :goto_d
    invoke-interface {v8}, Lt51/x;->build()Lt51/y;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    check-cast v6, Lt51/a1;

    .line 963
    .line 964
    :goto_e
    if-eqz v6, :cond_16

    .line 965
    .line 966
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto/16 :goto_a

    .line 970
    .line 971
    :cond_20
    return-object v3

    .line 972
    :cond_21
    move-object/from16 v16, v6

    .line 973
    .line 974
    invoke-static {v9}, Li71/g$a;->a(I)V

    .line 975
    .line 976
    .line 977
    throw v16
.end method

.method public final b(Lt51/g;Lh71/h0;)Z
    .locals 3

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ls51/v;->f(Lt51/g;)Lg61/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lu51/b;->getAnnotations()Lu51/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lv51/g;->a:Ls61/c;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lu51/j;->g(Ls61/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ls51/v;->g()Ls51/k$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, Ls51/k$b;->b:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x3

    .line 41
    invoke-static {p2, v0}, Ll61/l0;->a(Lt51/y;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lg61/n;->l0()Lg61/b0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Lw51/q;->getName()Ls61/g;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v2, "getName(...)"

    .line 54
    .line 55
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lb61/d;->n:Lb61/d;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v2}, Lg61/b0;->a(Ls61/g;Lb61/a;)Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    instance-of p2, p1, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lt51/a1;

    .line 95
    .line 96
    invoke-static {p2, v0}, Ll61/l0;->a(Lt51/y;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    :goto_0
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final c(Lt51/g;)Ljava/util/Collection;
    .locals 4

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lz61/g;->h(Lt51/n;)Ls61/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ls51/b0;->a:Ls51/b0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ls51/b0;->a(Ls61/e;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Ls51/v;->d:Lj71/x0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Ls51/v;->i:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    aget-object p1, p1, v2

    .line 28
    .line 29
    iget-object v0, p0, Ls51/v;->e:Li71/g$f;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lg41/b;->z(Li71/j;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lj71/x0;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [Lj71/p0;

    .line 39
    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/Collection;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    const-string v0, "fqName"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ls51/b0;->a(Ls61/e;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Ls51/c;->a:Ls51/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ls51/c;->e(Ls61/e;)Ls61/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ls61/b;->a()Ls61/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ls61/c;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    const-class v0, Ljava/io/Serializable;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :catch_0
    :goto_0
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/Collection;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/Collection;

    .line 108
    .line 109
    :goto_1
    return-object p1
.end method

.method public final d(Lt51/g;)Ljava/util/Collection;
    .locals 14

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lt51/g;->getKind()Lt51/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lt51/h;->n:Lt51/h;

    .line 11
    .line 12
    if-ne v0, v1, :cond_d

    .line 13
    .line 14
    invoke-virtual {p0}, Ls51/v;->g()Ls51/k$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Ls51/k$b;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Ls51/v;->f(Lt51/g;)Lg61/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-static {v0}, Lz61/g;->g(Lt51/n;)Ls61/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Ls51/b;->f:Ls51/b$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Ls51/b;->g:Ls51/b;

    .line 47
    .line 48
    iget-object v3, p0, Ls51/v;->b:Ls51/d;

    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Ls51/d;->c(Ls51/d;Ls61/c;Lq51/j;)Lt51/g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Collection;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {v1, v0}, Ls51/c0;->a(Lt51/g;Lt51/g;)Lj71/r1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lj71/b2;->c()Lj71/f2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v0, Lg61/n;->L:Lg61/b0;

    .line 72
    .line 73
    iget-object v3, v3, Lg61/b0;->q:Li71/g$f;

    .line 74
    .line 75
    invoke-virtual {v3}, Li71/g$f;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/List;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x3

    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v9, v5

    .line 106
    check-cast v9, Lt51/f;

    .line 107
    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Lw51/b0;

    .line 110
    .line 111
    invoke-virtual {v10}, Lw51/b0;->getVisibility()Lt51/t;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Lt51/t;->a()Lt51/r1;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-boolean v11, v11, Lt51/r1;->b:Z

    .line 120
    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-interface {v1}, Lt51/g;->getConstructors()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, "getConstructors(...)"

    .line 128
    .line 129
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v11, Ljava/lang/Iterable;

    .line 133
    .line 134
    instance-of v12, v11, Ljava/util/Collection;

    .line 135
    .line 136
    if-eqz v12, :cond_4

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    check-cast v12, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_6

    .line 157
    .line 158
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lt51/f;

    .line 163
    .line 164
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v13, v9

    .line 168
    check-cast v13, Lw51/m;

    .line 169
    .line 170
    invoke-virtual {v13, v2}, Lw51/m;->z0(Lj71/f2;)Lt51/f;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v12, v13}, Lv61/u;->l(Lt51/b;Lt51/b;)Lv61/u$a$a;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    sget-object v13, Lv61/u$a$a;->n:Lv61/u$a$a;

    .line 179
    .line 180
    if-ne v12, v13, :cond_5

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    :goto_1
    invoke-virtual {v10}, Lw51/b0;->N()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-ne v11, v7, :cond_8

    .line 192
    .line 193
    invoke-virtual {v10}, Lw51/b0;->N()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string v10, "getValueParameters(...)"

    .line 198
    .line 199
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lt51/o1;

    .line 207
    .line 208
    check-cast v7, Lw51/f1;

    .line 209
    .line 210
    invoke-virtual {v7}, Lw51/f1;->getType()Lj71/p0;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Lj71/p0;->n0()Lj71/q1;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7}, Lj71/q1;->h()Lt51/j;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-eqz v7, :cond_7

    .line 223
    .line 224
    invoke-static {v7}, Lz61/g;->h(Lt51/n;)Ls61/e;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    :cond_7
    invoke-static {p1}, Lz61/g;->h(Lt51/n;)Ls61/e;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    invoke-static {v9}, Lq51/j;->B(Lt51/y;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_3

    .line 245
    .line 246
    sget-object v7, Ls51/b0;->a:Ls51/b0;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v7, Ls51/b0;->g:Ljava/util/Set;

    .line 252
    .line 253
    sget-object v8, Ll61/p0;->a:Ll61/p0;

    .line 254
    .line 255
    invoke-static {v9, v6}, Ll61/l0;->a(Lt51/y;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v8, v0, v6}, Lkotlinx/serialization/json/internal/e1;->z(Ll61/p0;Lt51/g;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_3

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v3, 0xa

    .line 277
    .line 278
    invoke-static {v4, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_c

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lt51/f;

    .line 300
    .line 301
    move-object v5, v4

    .line 302
    check-cast v5, Lw51/b0;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v9, Lj71/f2;->b:Lj71/f2;

    .line 308
    .line 309
    invoke-virtual {v5, v9}, Lw51/b0;->p0(Lj71/f2;)Lw51/b0$a;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iput-object p1, v5, Lw51/b0$a;->u:Lt51/n;

    .line 314
    .line 315
    invoke-interface {p1}, Lt51/g;->i()Lj71/x0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v5, v9}, Lw51/b0$a;->B(Lj71/p0;)Lt51/x;

    .line 320
    .line 321
    .line 322
    iput-boolean v7, v5, Lw51/b0$a;->H:Z

    .line 323
    .line 324
    invoke-virtual {v2}, Lj71/f2;->g()Lj71/b2;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_b

    .line 329
    .line 330
    iput-object v9, v5, Lw51/b0$a;->n:Lj71/b2;

    .line 331
    .line 332
    sget-object v9, Ls51/b0;->a:Ls51/b0;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v9, Ls51/b0;->h:Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    sget-object v10, Ll61/p0;->a:Ll61/p0;

    .line 340
    .line 341
    invoke-static {v4, v6}, Ll61/l0;->a(Lt51/y;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v10, v0, v4}, Lkotlinx/serialization/json/internal/e1;->z(Ll61/p0;Lt51/g;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_a

    .line 354
    .line 355
    sget-object v4, Ls51/v;->i:[Lkotlin/reflect/KProperty;

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    aget-object v4, v4, v9

    .line 359
    .line 360
    iget-object v9, p0, Ls51/v;->g:Li71/g$f;

    .line 361
    .line 362
    invoke-static {v9, v4}, Lg41/b;->z(Li71/j;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lu51/j;

    .line 367
    .line 368
    invoke-virtual {v5, v4}, Lw51/b0$a;->s(Lu51/j;)Lt51/x;

    .line 369
    .line 370
    .line 371
    :cond_a
    iget-object v4, v5, Lw51/b0$a;->Q:Lw51/b0;

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Lw51/b0;->m0(Lw51/b0$a;)Lw51/b0;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 378
    .line 379
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    check-cast v4, Lt51/f;

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_b
    const/16 p1, 0x25

    .line 389
    .line 390
    invoke-static {p1}, Lw51/b0$a;->a(I)V

    .line 391
    .line 392
    .line 393
    throw v8

    .line 394
    :cond_c
    return-object v1

    .line 395
    :cond_d
    :goto_3
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/util/Collection;

    .line 400
    .line 401
    return-object p1
.end method

.method public final e(Lt51/g;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls51/v;->g()Ls51/k$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Ls51/k$b;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ls51/v;->f(Lt51/g;)Lg61/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lg61/n;->l0()Lg61/b0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lg61/w0;->b()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    return-object p1
.end method

.method public final f(Lt51/g;)Lg61/n;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    sget-object v1, Lq51/j;->e:Ls61/g;

    .line 5
    .line 6
    sget-object v1, Lq51/p$a;->b:Ls61/e;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lq51/j;->b(Lt51/g;Ls61/e;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lq51/j;->I(Lt51/j;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lz61/g;->h(Lt51/n;)Ls61/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ls61/e;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v1, Ls51/c;->a:Ls51/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ls51/c;->e(Ls61/e;)Ls61/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Ls61/b;->a()Ls61/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Ls51/v;->g()Ls51/k$b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Ls51/k$b;->a:Lt51/f0;

    .line 56
    .line 57
    sget-object v2, Lb61/d;->n:Lb61/d;

    .line 58
    .line 59
    invoke-static {v1, p1, v2}, Ll61/r;->W(Lt51/f0;Ls61/c;Lb61/a;)Lt51/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v1, p1, Lg61/n;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    check-cast p1, Lg61/n;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    :goto_0
    return-object v0

    .line 71
    :cond_5
    const/16 p1, 0x6d

    .line 72
    .line 73
    invoke-static {p1}, Lq51/j;->a(I)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final g()Ls51/k$b;
    .locals 2

    .line 1
    sget-object v0, Ls51/v;->i:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ls51/v;->c:Li71/g$f;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lg41/b;->z(Li71/j;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ls51/k$b;

    .line 13
    .line 14
    return-object v0
.end method
