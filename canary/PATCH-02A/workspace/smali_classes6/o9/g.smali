.class public final Lo9/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lo9/g;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lo9/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lo9/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/g;->a:Lo9/g;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    filled-new-array {v3, v5}, [Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lo9/g;->b:Ljava/util/List;

    .line 27
    .line 28
    const/16 v0, 0x140

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x1e0

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x2d0

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v4, 0x438

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v2, v0, v1}, [Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lo9/g;->c:Ljava/util/List;

    .line 73
    .line 74
    const-string v10, "image/webp"

    .line 75
    .line 76
    const-string v11, "text/html"

    .line 77
    .line 78
    const-string v6, "image/gif"

    .line 79
    .line 80
    const-string v7, "image/jpeg"

    .line 81
    .line 82
    const-string v8, "image/jpg"

    .line 83
    .line 84
    const-string v9, "image/png"

    .line 85
    .line 86
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lo9/g;->d:Ljava/util/List;

    .line 95
    .line 96
    const-string v0, "image/png"

    .line 97
    .line 98
    const-string v1, "image/webp"

    .line 99
    .line 100
    const-string v2, "image/gif"

    .line 101
    .line 102
    const-string v4, "image/jpeg"

    .line 103
    .line 104
    const-string v6, "image/jpg"

    .line 105
    .line 106
    filled-new-array {v2, v4, v6, v0, v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lo9/g;->e:Ljava/util/List;

    .line 115
    .line 116
    sget-object v0, Lo9/g$b;->n:Lo9/g$b;

    .line 117
    .line 118
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lo9/g;->f:Lkotlin/Lazy;

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v0, 0x3

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v0, 0x6

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lo9/g;->g:Ljava/util/List;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lo9/g;->h:Ljava/util/List;

    .line 169
    .line 170
    sget-object v0, Lo9/g$a;->n:Lo9/g$a;

    .line 171
    .line 172
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lo9/g;->i:Lkotlin/Lazy;

    .line 177
    .line 178
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lx41/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 2
    .line 3
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 4
    .line 5
    iget-object v0, v0, Ly71/e;->w:Ly71/e;

    .line 6
    .line 7
    new-instance v1, Lo9/s;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lo9/s;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b(Lo9/g;Landroid/content/Context;Ljava/lang/String;Ll9/d;Ljava/lang/String;Ll9/g;Lo9/a;Ljava/lang/Boolean;Lw9/a;Lx41/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lo9/i;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lo9/i;

    .line 12
    .line 13
    iget v2, v1, Lo9/i;->c:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lo9/i;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lo9/i;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lo9/i;-><init>(Lo9/g;Lw41/a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, v1, Lo9/i;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 33
    .line 34
    iget v2, v1, Lo9/i;->c:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 57
    .line 58
    sget-object p0, Lz71/r;->a:Ly71/e;

    .line 59
    .line 60
    iget-object p0, p0, Ly71/e;->w:Ly71/e;

    .line 61
    .line 62
    new-instance v4, Lo9/j;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    move-object v5, p1

    .line 66
    move-object/from16 v11, p2

    .line 67
    .line 68
    move-object/from16 v7, p3

    .line 69
    .line 70
    move-object/from16 v9, p4

    .line 71
    .line 72
    move-object/from16 v8, p5

    .line 73
    .line 74
    move-object/from16 v6, p6

    .line 75
    .line 76
    move-object/from16 v10, p7

    .line 77
    .line 78
    move-object/from16 v12, p8

    .line 79
    .line 80
    invoke-direct/range {v4 .. v13}, Lo9/j;-><init>(Landroid/content/Context;Lo9/a;Ll9/d;Ll9/g;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lw9/a;Lw41/a;)V

    .line 81
    .line 82
    .line 83
    iput v3, v1, Lo9/i;->c:I

    .line 84
    .line 85
    invoke-static {v4, p0, v1}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_1
    check-cast p0, Lkotlin/Result;

    .line 93
    .line 94
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lu9/d;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lu9/d$d;

    .line 7
    .line 8
    sget-object v1, Liw0/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "PUBLISHER_ID"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Liw0/e;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v7, v1, v2}, Lu9/d$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lia/u;->a:Lia/u;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lia/u;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Liw0/e;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "APPLICATION_ID"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lia/u;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v0, "getPackageName(...)"

    .line 48
    .line 49
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lia/u;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance p0, Lu9/d$b;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lu9/d$b;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v8, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    new-instance v1, Lu9/d;

    .line 68
    .line 69
    const/16 v9, 0x10

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v1 .. v10}, Lu9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu9/d$d;Lu9/d$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public static final d(Lo9/g;Landroid/content/Context;)Lu9/e$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lia/j;->a:Ljava/util/TreeSet;

    .line 5
    .line 6
    const-string p0, "context"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p1, p0}, Lia/j;->a(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lia/j;->a:Ljava/util/TreeSet;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lia/w;

    .line 37
    .line 38
    iget-object v0, v0, Lia/w;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p0, v0

    .line 57
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lu9/e$b;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lu9/e$b;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    return-object v0
.end method

.method public static e(Lo9/g;Lo9/a;I)Lu9/e$e;
    .locals 10

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lo9/a;->n:Lo9/a;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, "auctionType"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lu9/e$e;

    .line 16
    .line 17
    new-instance v0, Lu9/e$f;

    .line 18
    .line 19
    iget p1, p1, Lo9/a;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/16 v8, 0x1f

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v0 .. v9}, Lu9/e$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lu9/e$e;-><init>(Lu9/e$f;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static f(Landroid/content/Context;Z)Lu9/e$g;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lia/m1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lka/a;->a:Lka/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lia/k0;->a:Ljava/util/List;

    .line 22
    .line 23
    const-string p1, "<this>"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "IABTCF_TCString"

    .line 33
    .line 34
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, v2

    .line 40
    :goto_0
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lo9/c0;->K:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance v2, Lu9/e$h;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lu9/e$h;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p1, Lu9/e$g;

    .line 54
    .line 55
    invoke-direct {p1, v1, p0, v2}, Lu9/e$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/e$h;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public static g(Lo9/g;Ll9/d;Ll9/g;Ljava/lang/String;Ljava/lang/Boolean;)Lu9/g;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget-object v6, Lo9/h;->a:[I

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    aget v6, v6, v7

    .line 25
    .line 26
    sget-object v7, Lo9/g;->f:Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    sget-object v9, Lo9/g;->d:Ljava/util/List;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    packed-switch v6, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    move-object v13, v8

    .line 38
    move-object v14, v13

    .line 39
    move-object v15, v14

    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :pswitch_0
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v11, 0xa

    .line 45
    .line 46
    sget-object v12, Lo9/g;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v12, v11}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_0

    .line 64
    .line 65
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    new-instance v15, Lu9/g$c;

    .line 92
    .line 93
    invoke-direct {v15, v14, v13}, Lu9/g$c;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v11, Lu9/g$b;

    .line 101
    .line 102
    sget-object v13, Lo9/g;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-direct {v11, v6, v9, v13}, Lu9/g$b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v25, v13

    .line 108
    .line 109
    new-instance v13, Lu9/g$g;

    .line 110
    .line 111
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v14, v6

    .line 116
    check-cast v14, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    iget v6, v0, Ll9/g;->a:I

    .line 121
    .line 122
    :goto_1
    move/from16 v16, v6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    goto :goto_1

    .line 142
    :goto_2
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget v0, v0, Ll9/g;->b:I

    .line 145
    .line 146
    :goto_3
    move/from16 v17, v0

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_2
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    sget-object v0, Ll9/d;->w:Ll9/d;

    .line 167
    .line 168
    move-object/from16 v6, p1

    .line 169
    .line 170
    if-ne v6, v0, :cond_3

    .line 171
    .line 172
    move/from16 v20, v10

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_3
    move/from16 v20, v2

    .line 176
    .line 177
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    invoke-static {v5}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_6
    move-object/from16 v21, v0

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_4
    filled-new-array {v3, v5}, [Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_6

    .line 201
    :goto_7
    const/4 v0, 0x7

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v24

    .line 206
    const/16 v27, 0x320

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    sget-object v15, Lo9/g;->g:Ljava/util/List;

    .line 211
    .line 212
    const/16 v18, 0x5

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    sget-object v26, Lo9/g;->h:Ljava/util/List;

    .line 221
    .line 222
    invoke-direct/range {v13 .. v28}, Lu9/g$g;-><init>(Ljava/util/List;Ljava/util/List;IIIIILjava/util/List;ILjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    :goto_8
    move-object v15, v8

    .line 226
    move-object v14, v13

    .line 227
    move-object v13, v11

    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :pswitch_1
    move-object/from16 v6, p1

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    new-instance v11, Lu9/g$b;

    .line 235
    .line 236
    new-instance v12, Lu9/g$c;

    .line 237
    .line 238
    iget v13, v0, Ll9/g;->a:I

    .line 239
    .line 240
    iget v14, v0, Ll9/g;->b:I

    .line 241
    .line 242
    invoke-direct {v12, v13, v14}, Lu9/g$c;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    sget-object v13, Lo9/g;->b:Ljava/util/List;

    .line 250
    .line 251
    invoke-direct {v11, v12, v9, v13}, Lu9/g$b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    sget-object v9, Ll9/g;->i:Ljava/util/Set;

    .line 255
    .line 256
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_6

    .line 261
    .line 262
    move-object/from16 v25, v13

    .line 263
    .line 264
    new-instance v13, Lu9/g$g;

    .line 265
    .line 266
    sget-object v9, Lo9/g;->a:Lo9/g;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    move-object v14, v7

    .line 276
    check-cast v14, Ljava/util/List;

    .line 277
    .line 278
    iget v7, v0, Ll9/g;->a:I

    .line 279
    .line 280
    iget v0, v0, Ll9/g;->b:I

    .line 281
    .line 282
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_5

    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_9
    move-object/from16 v21, v1

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_5
    filled-new-array {v3, v5}, [Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_9

    .line 306
    :goto_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    const/16 v27, 0x320

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    sget-object v15, Lo9/g;->g:Ljava/util/List;

    .line 315
    .line 316
    const/16 v18, 0x2

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    sget-object v26, Lo9/g;->h:Ljava/util/List;

    .line 327
    .line 328
    move/from16 v17, v0

    .line 329
    .line 330
    move/from16 v16, v7

    .line 331
    .line 332
    invoke-direct/range {v13 .. v28}, Lu9/g$g;-><init>(Ljava/util/List;Ljava/util/List;IIIIILjava/util/List;ILjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_6
    move-object v13, v8

    .line 337
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_7
    move-object v0, v8

    .line 341
    move-object v11, v0

    .line 342
    move-object v13, v11

    .line 343
    :goto_c
    if-eqz v0, :cond_8

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    new-instance v0, Lm9/a;

    .line 347
    .line 348
    const/16 v1, 0x66

    .line 349
    .line 350
    invoke-direct {v0, v1, v8, v4, v8}, Lm9/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :pswitch_2
    move-object/from16 v6, p1

    .line 355
    .line 356
    new-instance v0, Lu9/g$f;

    .line 357
    .line 358
    sget-object v1, Lo9/g;->i:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    invoke-direct {v0, v1, v8, v4, v8}, Lu9/g$f;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    move-object v15, v0

    .line 370
    move-object v13, v8

    .line 371
    move-object v14, v13

    .line 372
    :goto_d
    new-instance v11, Lu9/g;

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    sget-object v0, Lo9/h;->a:[I

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    aget v1, v0, v1

    .line 385
    .line 386
    const/4 v3, 0x6

    .line 387
    const/4 v5, 0x3

    .line 388
    const/4 v7, 0x5

    .line 389
    const/4 v8, 0x4

    .line 390
    if-eq v1, v5, :cond_9

    .line 391
    .line 392
    if-eq v1, v8, :cond_9

    .line 393
    .line 394
    if-eq v1, v7, :cond_9

    .line 395
    .line 396
    if-eq v1, v3, :cond_9

    .line 397
    .line 398
    move/from16 v18, v10

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_9
    move/from16 v18, v2

    .line 402
    .line 403
    :goto_e
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    aget v1, v0, v1

    .line 408
    .line 409
    if-eq v1, v8, :cond_a

    .line 410
    .line 411
    if-eq v1, v7, :cond_a

    .line 412
    .line 413
    move/from16 v22, v10

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_a
    move/from16 v22, v2

    .line 417
    .line 418
    :goto_f
    new-instance v1, Lu9/g$e;

    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    aget v0, v0, v6

    .line 425
    .line 426
    packed-switch v0, :pswitch_data_1

    .line 427
    .line 428
    .line 429
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 430
    .line 431
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :pswitch_3
    move v2, v7

    .line 436
    goto :goto_10

    .line 437
    :pswitch_4
    move v2, v3

    .line 438
    goto :goto_10

    .line 439
    :pswitch_5
    move v2, v8

    .line 440
    goto :goto_10

    .line 441
    :pswitch_6
    move v2, v5

    .line 442
    goto :goto_10

    .line 443
    :pswitch_7
    move v2, v4

    .line 444
    :goto_10
    :pswitch_8
    invoke-direct {v1, v2}, Lu9/g$e;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/16 v25, 0xb30

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move-object/from16 v19, p3

    .line 462
    .line 463
    move-object/from16 v24, v1

    .line 464
    .line 465
    invoke-direct/range {v11 .. v26}, Lu9/g;-><init>(Ljava/lang/String;Lu9/g$b;Lu9/g$g;Lu9/g$f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIILu9/g$e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    return-object v11

    .line 469
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final h(Lo9/g;Landroid/content/Context;)Lu9/e$d;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lu9/e$d;

    .line 7
    .line 8
    sget-object v1, Lka/a;->a:Lka/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lka/a;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v2, "IABTCF_gdprApplies"

    .line 16
    .line 17
    const-string v3, "context"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    sget-object v4, Lia/k0;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, -0x1

    .line 34
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v4

    .line 48
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_0
    :try_start_1
    sget-object v4, Lia/k0;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v2

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move-object v2, v6

    .line 96
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    move-object v4, v6

    .line 118
    :cond_2
    check-cast v4, Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    if-ne v2, v5, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    move-object v4, v6

    .line 133
    :cond_4
    :goto_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lka/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    sget-object v2, Lia/k0;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "IABUSPrivacy_String"

    .line 150
    .line 151
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    sget-object v0, Lka/a;->a:Lka/a;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lka/a;->a(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    move-object v6, p1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move-object v6, v2

    .line 171
    :cond_6
    :goto_5
    invoke-direct {p0, v1, v4, v6}, Lu9/e$d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p0
.end method
