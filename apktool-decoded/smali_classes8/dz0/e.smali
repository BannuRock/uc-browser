.class public final Ldz0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldz0/e$a;,
        Ldz0/e$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/view2/k;

.field public final b:Lcom/yandex/div/core/view2/b0;

.field public final c:Lcom/yandex/div/json/expressions/g;

.field public final d:Lcom/yandex/div/json/expressions/g;

.field public final e:Ldz0/a;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z

.field public final l:Ldz0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldz0/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldz0/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Ldz0/a;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldz0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "div2View"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "oldResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "newResolver"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "reporter"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldz0/e;->a:Lcom/yandex/div/core/view2/k;

    .line 30
    .line 31
    iput-object p2, p0, Ldz0/e;->b:Lcom/yandex/div/core/view2/b0;

    .line 32
    .line 33
    iput-object p3, p0, Ldz0/e;->c:Lcom/yandex/div/json/expressions/g;

    .line 34
    .line 35
    iput-object p4, p0, Ldz0/e;->d:Lcom/yandex/div/json/expressions/g;

    .line 36
    .line 37
    iput-object p5, p0, Ldz0/e;->e:Ldz0/a;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ldz0/e;->f:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ldz0/e;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ldz0/e;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ldz0/e;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ldz0/e;->j:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    new-instance p1, Ldz0/f;

    .line 75
    .line 76
    invoke-direct {p1}, Ldz0/f;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ldz0/e;->l:Ldz0/f;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/da;Lcom/yandex/div2/da;Landroid/view/ViewGroup;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldz0/e;->a:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "divData"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/k;->H(Lcom/yandex/div2/da;)Lcom/yandex/div2/da$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, Ldz0/e;->e:Ldz0/a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p1, :cond_9

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Ldz0/e;->c:Lcom/yandex/div/json/expressions/g;

    .line 27
    .line 28
    invoke-static {p1, v4}, Lcom/yandex/div/internal/core/a;->m(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/core/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v4, Ldz0/b;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, p1, v3, p3, v5}, Ldz0/b;-><init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/yandex/div/core/view2/k;->H(Lcom/yandex/div2/da;)Lcom/yandex/div2/da$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance p2, Ldz0/d;

    .line 54
    .line 55
    iget-object p3, p0, Ldz0/e;->d:Lcom/yandex/div/json/expressions/g;

    .line 56
    .line 57
    invoke-static {p1, p3}, Lcom/yandex/div/internal/core/a;->m(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/core/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1, v3, v5}, Ldz0/d;-><init>(Lcom/yandex/div/internal/core/b;ILdz0/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p2}, Ldz0/g;->a(Ldz0/g;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v4, p2}, Ldz0/e;->e(Ldz0/b;Ldz0/d;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0, v4}, Ldz0/e;->c(Ldz0/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ldz0/e;->d(Ldz0/d;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Ldz0/e;->i:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ldz0/d;

    .line 97
    .line 98
    iget-object p2, p2, Ldz0/d;->e:Ldz0/b;

    .line 99
    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_3
    iget-object p3, p0, Ldz0/e;->l:Ldz0/f;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "token"

    .line 112
    .line 113
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p3, Ldz0/f;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    iget v0, p2, Ldz0/g;->c:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Ljava/util/LinkedList;

    .line 129
    .line 130
    if-nez p3, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v4, v1

    .line 148
    check-cast v4, Ldz0/b;

    .line 149
    .line 150
    iget-object v4, v4, Ldz0/b;->e:Landroid/view/View;

    .line 151
    .line 152
    iget-object v6, p2, Ldz0/b;->e:Landroid/view/View;

    .line 153
    .line 154
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v1, v5

    .line 162
    :goto_2
    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {p3, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_3
    iget-object p3, p0, Ldz0/e;->f:Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const/4 p1, 0x1

    .line 176
    return p1

    .line 177
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_9
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    return v3
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldz0/e;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldz0/e;->l:Ldz0/f;

    .line 5
    .line 6
    iget-object v1, v0, Ldz0/f;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ldz0/f;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldz0/e;->f:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldz0/e;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldz0/e;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Ldz0/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ldz0/g;->d:Lcom/yandex/div2/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ldz0/e;->j:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ldz0/e;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Ldz0/b;->b(Ldz0/b;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ldz0/b;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ldz0/e;->c(Ldz0/b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final d(Ldz0/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldz0/e;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Ldz0/b;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ldz0/g;->a(Ldz0/g;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v3

    .line 29
    :goto_0
    check-cast v2, Ldz0/b;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, p1}, Ldz0/e;->e(Ldz0/b;Ldz0/d;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p1, Ldz0/g;->d:Lcom/yandex/div2/y0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Ldz0/e;->j:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ldz0/b;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v4, v3

    .line 62
    :goto_1
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v5, v4, Ldz0/g;->d:Lcom/yandex/div2/y0;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    sget-object v6, Lcom/yandex/div/core/view2/animations/d;->a:Lcom/yandex/div/core/view2/animations/d;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Ldz0/e;->c:Lcom/yandex/div/json/expressions/g;

    .line 96
    .line 97
    iget-object v7, p0, Ldz0/e;->d:Lcom/yandex/div/json/expressions/g;

    .line 98
    .line 99
    invoke-static {v5, v0, v6, v7, v3}, Lcom/yandex/div/core/view2/animations/d;->c(Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/animations/e;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v0, "existingToken"

    .line 109
    .line 110
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "newToken"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Ldz0/g;->a:Lcom/yandex/div/internal/core/b;

    .line 119
    .line 120
    iget-object v1, v4, Ldz0/b;->e:Landroid/view/View;

    .line 121
    .line 122
    iget-object v2, v4, Ldz0/b;->f:Ldz0/b;

    .line 123
    .line 124
    iget v3, p1, Ldz0/g;->b:I

    .line 125
    .line 126
    new-instance v4, Ldz0/b;

    .line 127
    .line 128
    invoke-direct {v4, v0, v3, v1, v2}, Ldz0/b;-><init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Ldz0/e;->g:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v0, p0, Ldz0/e;->i:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {p1}, Ldz0/d;->b()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ldz0/d;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ldz0/e;->d(Ldz0/d;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    return-void
.end method

.method public final e(Ldz0/b;Ldz0/d;)V
    .locals 6

    .line 1
    const-string v0, "existingToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newToken"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Ldz0/g;->a:Lcom/yandex/div/internal/core/b;

    .line 12
    .line 13
    iget-object v1, p1, Ldz0/b;->e:Landroid/view/View;

    .line 14
    .line 15
    iget-object v2, p1, Ldz0/b;->f:Ldz0/b;

    .line 16
    .line 17
    iget v3, p2, Ldz0/g;->b:I

    .line 18
    .line 19
    new-instance v4, Ldz0/b;

    .line 20
    .line 21
    invoke-direct {v4, v0, v3, v1, v2}, Ldz0/b;-><init>(Lcom/yandex/div/internal/core/b;ILandroid/view/View;Ldz0/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, p2, Ldz0/d;->e:Ldz0/b;

    .line 25
    .line 26
    invoke-virtual {p2}, Ldz0/d;->b()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Ldz0/b;->b(Ldz0/b;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ldz0/b;

    .line 62
    .line 63
    move-object v2, p2

    .line 64
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v5, v3

    .line 81
    check-cast v5, Ldz0/d;

    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ldz0/g;->a(Ldz0/g;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v3, 0x0

    .line 91
    :goto_1
    check-cast v3, Ldz0/d;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v1, v3}, Ldz0/e;->e(Ldz0/b;Ldz0/d;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eq p1, v1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Ldz0/e;->f:Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object p1, p0, Ldz0/e;->l:Ldz0/f;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v1, "token"

    .line 128
    .line 129
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Ldz0/f;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    iget v1, v4, Ldz0/g;->c:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    new-instance v2, Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v2, Ljava/util/LinkedList;

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ldz0/b;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ldz0/e;->c(Ldz0/b;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Ldz0/d;

    .line 196
    .line 197
    invoke-virtual {p0, p2}, Ldz0/e;->d(Ldz0/d;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    return-void
.end method
