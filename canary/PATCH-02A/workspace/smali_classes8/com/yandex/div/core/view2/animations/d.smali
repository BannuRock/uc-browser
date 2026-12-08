.class public final Lcom/yandex/div/core/view2/animations/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/div/core/view2/animations/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/view2/animations/d;->a:Lcom/yandex/div/core/view2/animations/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/e;)Z
    .locals 5

    .line 1
    const-string v0, "oldChildren"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newChildren"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    instance-of p1, p0, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yandex/div/internal/core/b;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/yandex/div/internal/core/b;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 91
    .line 92
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/yandex/div/internal/core/b;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 99
    .line 100
    sget-object v4, Lcom/yandex/div/core/view2/animations/d;->a:Lcom/yandex/div/core/view2/animations/d;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v3, p1, p2}, Lcom/yandex/div/core/view2/animations/d;->b(Lcom/yandex/div2/y0;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/animations/e;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    :cond_3
    return v2

    .line 112
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 113
    return p0
.end method

.method public static b(Lcom/yandex/div2/y0;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/animations/e;)Z
    .locals 3

    .line 1
    const-string v0, "oldResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    if-eqz p4, :cond_4

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    if-eqz p0, :cond_5

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    if-ne p0, p1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2, p2, p3, p4}, Lcom/yandex/div/core/view2/animations/d;->c(Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/animations/e;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {p0, p2}, Lcom/yandex/div/core/view2/animations/d;->d(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p3}, Lcom/yandex/div/core/view2/animations/d;->d(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1, p4}, Lcom/yandex/div/core/view2/animations/d;->a(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/e;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    return v1

    .line 76
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public static c(Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/animations/e;)Z
    .locals 5

    .line 1
    const-string v0, "old"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "new"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "oldResolver"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "newResolver"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/yandex/div2/q7;->x()Lcom/yandex/div2/d7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/yandex/div2/q7;->i()Lcom/yandex/div2/d7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Lcom/yandex/div2/q7;->j()Lcom/yandex/div2/g8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {p1}, Lcom/yandex/div2/q7;->x()Lcom/yandex/div2/d7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yandex/div2/q7;->i()Lcom/yandex/div2/d7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yandex/div2/q7;->j()Lcom/yandex/div2/g8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :cond_1
    :goto_0
    if-eqz p4, :cond_7

    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/aa;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    instance-of v0, p1, Lcom/yandex/div2/aa;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    move-object v0, p0

    .line 100
    check-cast v0, Lcom/yandex/div2/aa;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yandex/div2/aa;->j:Ljava/lang/String;

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    check-cast v2, Lcom/yandex/div2/aa;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/yandex/div2/aa;->j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    if-eqz p4, :cond_7

    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/y8;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    instance-of v0, p1, Lcom/yandex/div2/y8;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    check-cast p0, Lcom/yandex/div2/y8;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/yandex/div2/y8;->G:Lcom/yandex/div/json/expressions/b;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v3, Lcom/yandex/div2/y8$c;->y:Lcom/yandex/div2/y8$c;

    .line 139
    .line 140
    if-ne v0, v3, :cond_4

    .line 141
    .line 142
    move v0, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v0, v1

    .line 145
    :goto_1
    check-cast p1, Lcom/yandex/div2/y8;

    .line 146
    .line 147
    iget-object v4, p1, Lcom/yandex/div2/y8;->G:Lcom/yandex/div/json/expressions/b;

    .line 148
    .line 149
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v3, :cond_5

    .line 154
    .line 155
    move v3, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move v3, v1

    .line 158
    :goto_2
    if-eq v0, v3, :cond_6

    .line 159
    .line 160
    if-eqz p4, :cond_7

    .line 161
    .line 162
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :cond_6
    invoke-static {p0, p2}, Lcom/yandex/div/core/view2/divs/i;->T(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p1, p3}, Lcom/yandex/div/core/view2/divs/i;->T(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eq p0, p1, :cond_8

    .line 175
    .line 176
    if-eqz p4, :cond_7

    .line 177
    .line 178
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :cond_7
    return v1

    .line 182
    :cond_8
    return v2
.end method

.method public static d(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/y0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/div2/y0$b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/a;->b(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/y0$f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lcom/yandex/div2/y0$f;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/a;->j(Lcom/yandex/div2/td;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of p1, p0, Lcom/yandex/div2/y0$g;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of p1, p0, Lcom/yandex/div2/y0$e;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of p1, p0, Lcom/yandex/div2/y0$q;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    instance-of p1, p0, Lcom/yandex/div2/y0$l;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_5
    instance-of p1, p0, Lcom/yandex/div2/y0$d;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_6
    instance-of p1, p0, Lcom/yandex/div2/y0$j;

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_7
    instance-of p1, p0, Lcom/yandex/div2/y0$p;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_8
    instance-of p1, p0, Lcom/yandex/div2/y0$n;

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_9
    instance-of p1, p0, Lcom/yandex/div2/y0$c;

    .line 100
    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_a
    instance-of p1, p0, Lcom/yandex/div2/y0$i;

    .line 109
    .line 110
    if-eqz p1, :cond_b

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_b
    instance-of p1, p0, Lcom/yandex/div2/y0$k;

    .line 118
    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_c
    instance-of p1, p0, Lcom/yandex/div2/y0$h;

    .line 127
    .line 128
    if-eqz p1, :cond_d

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_d
    instance-of p1, p0, Lcom/yandex/div2/y0$m;

    .line 136
    .line 137
    if-eqz p1, :cond_e

    .line 138
    .line 139
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_e
    instance-of p1, p0, Lcom/yandex/div2/y0$r;

    .line 145
    .line 146
    if-eqz p1, :cond_f

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_f
    instance-of p0, p0, Lcom/yandex/div2/y0$o;

    .line 154
    .line 155
    if-eqz p0, :cond_10

    .line 156
    .line 157
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 163
    .line 164
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public static e(Lcom/yandex/div2/da;Lcom/yandex/div2/da;JLcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lbz0/a;)Z
    .locals 5

    .line 1
    const-string v0, "new"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldResolver"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "newResolver"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/yandex/div2/da;->c:Ljava/util/List;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/yandex/div2/da$b;

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/yandex/div2/da$b;->b:J

    .line 43
    .line 44
    cmp-long v3, v3, p2

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_0
    check-cast v1, Lcom/yandex/div2/da$b;

    .line 51
    .line 52
    iget-object p0, p1, Lcom/yandex/div2/da;->c:Ljava/util/List;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Lcom/yandex/div2/da$b;

    .line 72
    .line 73
    iget-wide v3, v3, Lcom/yandex/div2/da$b;->b:J

    .line 74
    .line 75
    cmp-long v3, v3, p2

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    :cond_4
    check-cast v2, Lcom/yandex/div2/da$b;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    iget-object p0, v1, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 88
    .line 89
    iget-object p1, v2, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 90
    .line 91
    invoke-static {p0, p1, p4, p5, p6}, Lcom/yandex/div/core/view2/animations/d;->b(Lcom/yandex/div2/y0;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/animations/e;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_6
    :goto_1
    return v0
.end method
