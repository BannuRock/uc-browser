.class public final Lcom/yandex/div/core/state/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/div/core/state/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/state/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/state/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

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

.method public static b(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/y0;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 20
    .line 21
    sget-object v2, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v0}, Lcom/yandex/div/core/state/d;->a(Lcom/yandex/div2/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static c(Ljava/lang/Iterable;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div2/y0;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yandex/div2/y0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1, p2}, Lcom/yandex/div/core/state/d;->a(Lcom/yandex/div2/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :cond_2
    return-object v1
.end method

.method public static d(Landroid/view/View;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yandex/div/core/state/h;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/core/state/h;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v0, v1

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/view/View;

    .line 67
    .line 68
    invoke-static {v2, p1}, Lcom/yandex/div/core/state/d;->d(Landroid/view/View;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v0, v1

    .line 80
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, v2, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    move-object v0, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    new-instance p0, Lcom/yandex/div/core/state/q;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "Error resolving state for \'"

    .line 103
    .line 104
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, "\'. Found multiple elements that respond to path \'"

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p1, v2, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->F:Lcom/yandex/div/core/state/h;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, "\'!"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/yandex/div/core/state/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_6
    return-object v0
.end method

.method public static e(Lcom/yandex/div/core/state/d;Lcom/yandex/div2/un;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "<this>"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lcom/yandex/div2/un;->l:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lcom/yandex/div2/un;->q:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public static f(Landroid/view/View;Lcom/yandex/div2/da$b;Lcom/yandex/div/core/state/h;Lcom/yandex/div/json/expressions/g;)Lkotlin/Pair;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "state"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "path"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "resolver"

    .line 17
    .line 18
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p2}, Lcom/yandex/div/core/state/d;->d(Landroid/view/View;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yandex/div/core/state/h;->d()Lcom/yandex/div/core/state/h;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-wide v6, p1, Lcom/yandex/div2/da$b;->b:J

    .line 41
    .line 42
    iget-wide v8, p2, Lcom/yandex/div/core/state/h;->a:J

    .line 43
    .line 44
    cmp-long v6, v6, v8

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    invoke-static {p0, v5}, Lcom/yandex/div/core/state/d;->d(Landroid/view/View;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object p0, v3, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->E:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 61
    .line 62
    check-cast p0, Lcom/yandex/div2/y0$n;

    .line 63
    .line 64
    if-nez p0, :cond_8

    .line 65
    .line 66
    :cond_2
    iget-object p0, p1, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 67
    .line 68
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p2, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    :cond_3
    :goto_0
    move-object p0, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    sget-object v0, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 114
    .line 115
    invoke-virtual {v0, p0, p2, p3}, Lcom/yandex/div/core/state/d;->a(Lcom/yandex/div2/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    :goto_1
    instance-of p1, p0, Lcom/yandex/div2/y0$n;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    check-cast p0, Lcom/yandex/div2/y0$n;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object p0, v4

    .line 130
    :goto_2
    if-nez p0, :cond_8

    .line 131
    .line 132
    :goto_3
    return-object v4

    .line 133
    :cond_8
    new-instance p1, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/div2/y0$n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/yandex/div2/y0$n;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/div/core/state/d;->a:Lcom/yandex/div/core/state/d;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/yandex/div/core/state/d;->e(Lcom/yandex/div/core/state/d;Lcom/yandex/div2/un;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    :goto_0
    check-cast p1, Lcom/yandex/div2/y0$n;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object p1, v0, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    sget-object v0, Lcom/yandex/div/core/state/a;->n:Lcom/yandex/div/core/state/a;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, v0}, Lcom/yandex/div/core/state/d;->c(Ljava/lang/Iterable;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div2/y0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/y0$p;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcom/yandex/div2/y0$p;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yandex/div2/y0$p;->c:Lcom/yandex/div2/ap;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    sget-object v0, Lcom/yandex/div/core/state/b;->n:Lcom/yandex/div/core/state/b;

    .line 56
    .line 57
    invoke-static {p1, p2, p3, v0}, Lcom/yandex/div/core/state/d;->c(Ljava/lang/Iterable;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div2/y0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/y0$b;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    check-cast p1, Lcom/yandex/div2/y0$b;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 69
    .line 70
    invoke-static {p1, p3}, Lcom/yandex/div/internal/core/a;->b(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yandex/div/core/state/d;->b(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/y0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_4
    instance-of v0, p1, Lcom/yandex/div2/y0$f;

    .line 82
    .line 83
    sget-object v2, Lcom/yandex/div/core/state/c;->n:Lcom/yandex/div/core/state/c;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/div2/y0$f;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yandex/div/internal/core/a;->i(Lcom/yandex/div2/td;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {p1, p2, p3, v2}, Lcom/yandex/div/core/state/d;->c(Ljava/lang/Iterable;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div2/y0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_5
    instance-of v0, p1, Lcom/yandex/div2/y0$d;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    check-cast p1, Lcom/yandex/div2/y0$d;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 109
    .line 110
    invoke-static {p1, p3}, Lcom/yandex/div/internal/core/a;->c(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/yandex/div/core/state/d;->b(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/y0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/y0$j;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    check-cast p1, Lcom/yandex/div2/y0$j;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 128
    .line 129
    invoke-static {p1, p3}, Lcom/yandex/div/internal/core/a;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/yandex/div/core/state/d;->b(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/yandex/div2/y0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_7
    instance-of v0, p1, Lcom/yandex/div2/y0$c;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    check-cast p1, Lcom/yandex/div2/y0$c;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yandex/div2/aa;->q:Ljava/util/List;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {p1, p2, p3, v2}, Lcom/yandex/div/core/state/d;->c(Ljava/lang/Iterable;Ljava/lang/String;Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div2/y0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_8
    return-object v1

    .line 160
    :cond_9
    instance-of p2, p1, Lcom/yandex/div2/y0$q;

    .line 161
    .line 162
    if-eqz p2, :cond_a

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_a
    instance-of p2, p1, Lcom/yandex/div2/y0$g;

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_b
    instance-of p2, p1, Lcom/yandex/div2/y0$m;

    .line 171
    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_c
    instance-of p2, p1, Lcom/yandex/div2/y0$i;

    .line 176
    .line 177
    if-eqz p2, :cond_d

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_d
    instance-of p2, p1, Lcom/yandex/div2/y0$e;

    .line 181
    .line 182
    if-eqz p2, :cond_e

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_e
    instance-of p2, p1, Lcom/yandex/div2/y0$h;

    .line 186
    .line 187
    if-eqz p2, :cond_f

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_f
    instance-of p2, p1, Lcom/yandex/div2/y0$l;

    .line 191
    .line 192
    if-eqz p2, :cond_10

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_10
    instance-of p2, p1, Lcom/yandex/div2/y0$k;

    .line 196
    .line 197
    if-eqz p2, :cond_11

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_11
    instance-of p2, p1, Lcom/yandex/div2/y0$r;

    .line 201
    .line 202
    if-eqz p2, :cond_12

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_12
    instance-of p1, p1, Lcom/yandex/div2/y0$o;

    .line 206
    .line 207
    if-eqz p1, :cond_13

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 211
    .line 212
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p1
.end method
