.class public final Lcom/yandex/div/core/view2/k$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/yandex/div2/da$b;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/k$a;->e:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/k$a;->c:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/k$a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/k$a;->e:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/k$a;->b:Lcom/yandex/div2/da$b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v2, v1, Lcom/yandex/div2/da$b;->b:J

    .line 9
    .line 10
    iget-wide v4, v0, Lcom/yandex/div/core/view2/k;->i0:J

    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/yandex/div/core/view2/k$a;->c:Z

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lcom/yandex/div/core/view2/k;->Z(JZ)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_6

    .line 29
    .line 30
    :try_start_0
    iget-object v2, v0, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->h()Lgz0/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/yandex/div/core/view2/k$a;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string v4, "<this>"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "{\n        Collections.un\u2026st(ArrayList(this))\n    }"

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/k;->D()Lcom/yandex/div/json/expressions/g;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v2, v1, v3, v4}, Lgz0/c;->a(Lcom/yandex/div2/da$b;Ljava/util/List;Lcom/yandex/div/json/expressions/g;)V
    :try_end_0
    .catch Lcom/yandex/div/core/state/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    invoke-static {v0, v1}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/k;->C()Lcom/yandex/div/core/state/m;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yandex/div/core/state/m;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->E()Lcom/yandex/div/core/state/s;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v0, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 93
    .line 94
    iget-object v2, v2, Lmy0/a;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "divTag.id"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "cardId"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v1, Lcom/yandex/div/core/state/s;->a:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    monitor-enter v3

    .line 109
    :try_start_1
    iget-object v1, v1, Lcom/yandex/div/core/state/s;->a:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    monitor-exit v3

    .line 118
    iget-object v1, v0, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {v1}, Lg01/a;->a(Lcom/yandex/div2/da;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/k;->C()Lcom/yandex/div/core/state/m;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-wide v1, v3, Lcom/yandex/div/core/state/m;->a:J

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v0, v1, v2, v5}, Lcom/yandex/div/core/view2/k;->Z(JZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    monitor-exit v3

    .line 141
    throw v0

    .line 142
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lcom/yandex/div/core/view2/k$a;->b:Lcom/yandex/div2/da$b;

    .line 144
    .line 145
    iput-boolean v5, p0, Lcom/yandex/div/core/view2/k$a;->c:Z

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yandex/div/core/view2/k$a;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final b(Lcom/yandex/div2/da$b;Lcom/yandex/div/core/state/h;Z)V
    .locals 7

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "paths"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/view2/k$a;->b:Lcom/yandex/div2/da$b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-object v2, p0, Lcom/yandex/div/core/view2/k$a;->b:Lcom/yandex/div2/da$b;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/yandex/div/core/view2/k$a;->c:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/view2/k$a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/core/view2/k$a;->b:Lcom/yandex/div2/da$b;

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/k$a;->c:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    iput-boolean v1, p0, Lcom/yandex/div/core/view2/k$a;->c:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yandex/div/core/view2/k$a;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yandex/div/core/view2/k$a;->e:Lcom/yandex/div/core/view2/k;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yandex/div/core/state/h;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->A()Lcom/yandex/div/core/state/g;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p1, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 80
    .line 81
    iget-object v3, v3, Lmy0/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v4, "divTag.id"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "cardId"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "divStatePath"

    .line 94
    .line 95
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/yandex/div/core/state/h;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v0, v0, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    move-object v0, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    :goto_2
    if-eqz v4, :cond_2

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v5, v1, Lcom/yandex/div/core/state/g;->c:Landroidx/collection/ArrayMap;

    .line 129
    .line 130
    monitor-enter v5

    .line 131
    :try_start_0
    iget-object v6, v1, Lcom/yandex/div/core/state/g;->b:Lcom/yandex/div/core/state/s;

    .line 132
    .line 133
    invoke-virtual {v6, v3, v4, v0}, Lcom/yandex/div/core/state/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-nez p3, :cond_4

    .line 137
    .line 138
    iget-object v1, v1, Lcom/yandex/div/core/state/g;->a:Lcom/yandex/div/state/a;

    .line 139
    .line 140
    check-cast v1, Lcom/yandex/div/state/c;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v6, "cardId"

    .line 146
    .line 147
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v6, "path"

    .line 151
    .line 152
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v6, "state"

    .line 156
    .line 157
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v1, Lcom/yandex/div/state/c;->a:Ljava/util/Map;

    .line 161
    .line 162
    const-string v6, "states"

    .line 163
    .line 164
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    monitor-exit v5

    .line 180
    goto :goto_1

    .line 181
    :goto_4
    monitor-exit v5

    .line 182
    throw p1

    .line 183
    :cond_5
    iget p1, p0, Lcom/yandex/div/core/view2/k$a;->a:I

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/k$a;->a()V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void
.end method
