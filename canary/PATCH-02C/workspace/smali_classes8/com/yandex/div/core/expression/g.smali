.class public Lcom/yandex/div/core/expression/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/expression/variables/c;

.field public final b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final c:Lcom/yandex/div/core/view2/errors/d;

.field public final d:Lcom/yandex/div/core/i;

.field public final e:Lcom/yandex/div/core/expression/storedvalues/g;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/variables/c;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/errors/d;Lcom/yandex/div/core/i;Lcom/yandex/div/core/expression/storedvalues/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/expression/variables/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/expression/storedvalues/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "divVariableController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divActionBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorCollectors"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "logger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "storedValuesController"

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
    iput-object p1, p0, Lcom/yandex/div/core/expression/g;->a:Lcom/yandex/div/core/expression/variables/c;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/expression/g;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/expression/g;->c:Lcom/yandex/div/core/view2/errors/d;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/expression/g;->d:Lcom/yandex/div/core/i;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/div/core/expression/g;->e:Lcom/yandex/div/core/expression/storedvalues/g;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/div/core/expression/g;->f:Ljava/util/Map;

    .line 49
    .line 50
    new-instance p1, Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yandex/div/core/expression/g;->g:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/view2/k;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/g;->g:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Set;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yandex/div/core/expression/g;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yandex/div/core/expression/e;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yandex/div/core/expression/e;->e:Lcom/yandex/div/core/expression/local/g;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-boolean v3, v2, Lcom/yandex/div/core/expression/local/g;->e:Z

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yandex/div/core/expression/local/g;->g:Lcom/yandex/div/core/t0;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yandex/div/core/expression/e;

    .line 68
    .line 69
    iget-boolean v4, v3, Lcom/yandex/div/core/expression/e;->f:Z

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    iput-boolean v4, v3, Lcom/yandex/div/core/expression/e;->f:Z

    .line 75
    .line 76
    iget-object v4, v3, Lcom/yandex/div/core/expression/e;->c:Lcom/yandex/div/core/expression/triggers/h;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/yandex/div/core/expression/triggers/h;->a()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v3, v3, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/yandex/div/core/expression/variables/o;->g()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b(Lmy0/a;Lcom/yandex/div2/da;Lcom/yandex/div/core/view2/k;)Lcom/yandex/div/core/expression/e;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "tag"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "data"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "div2View"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "runtimes"

    .line 25
    .line 26
    iget-object v5, v1, Lcom/yandex/div/core/expression/g;->f:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v2, Lmy0/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v7, v1, Lcom/yandex/div/core/expression/g;->c:Lcom/yandex/div/core/view2/errors/d;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v7, v2, v3}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    new-instance v15, Lcom/yandex/div/core/expression/variables/s;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct {v15, v8, v0, v8}, Lcom/yandex/div/core/expression/variables/s;-><init>(Lcom/yandex/div/core/expression/variables/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, Lcom/yandex/div2/da;->g:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yandex/div2/ws;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lcom/yandex/div/core/expression/variables/d;->a(Lcom/yandex/div2/ws;)Liz0/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v15, v0}, Lcom/yandex/div/core/expression/variables/s;->a(Liz0/c;)V
    :try_end_0
    .catch Liz0/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v12, v0}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, v1, Lcom/yandex/div/core/expression/g;->a:Lcom/yandex/div/core/expression/variables/c;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yandex/div/core/expression/variables/c;->f:Lcom/yandex/div/core/expression/variables/f;

    .line 90
    .line 91
    const-string v9, "source"

    .line 92
    .line 93
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v9, v0, Lcom/yandex/div/core/expression/variables/f;->a:Lcom/yandex/div/core/expression/variables/c;

    .line 100
    .line 101
    iget-object v10, v15, Lcom/yandex/div/core/expression/variables/s;->g:Lcom/yandex/div/core/expression/variables/q;

    .line 102
    .line 103
    const-string v11, "observer"

    .line 104
    .line 105
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Lcom/yandex/div/core/expression/variables/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iget-object v10, v15, Lcom/yandex/div/core/expression/variables/s;->h:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 112
    .line 113
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Lcom/yandex/div/core/expression/variables/c;->a(Lcom/uc/base/platform/ai/chat/upload/uploader/h;)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v15, Lcom/yandex/div/core/expression/variables/s;->c:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/yandex/div/core/expression/i;

    .line 125
    .line 126
    sget-object v9, Ljz0/a3;->n:Ljz0/a3;

    .line 127
    .line 128
    invoke-direct {v0, v9}, Lcom/yandex/div/core/expression/i;-><init>(Lcom/yandex/div/evaluable/p;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lcom/yandex/div/evaluable/f;

    .line 132
    .line 133
    new-instance v10, Landroidx/media3/exoplayer/analytics/a;

    .line 134
    .line 135
    const/16 v11, 0x1a

    .line 136
    .line 137
    invoke-direct {v10, v11, v1, v12}, Landroidx/media3/exoplayer/analytics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lcom/uc/browser/core/homepage/intl/a0;

    .line 141
    .line 142
    const/16 v13, 0x10

    .line 143
    .line 144
    invoke-direct {v11, v12, v13}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v9, v15, v10, v0, v11}, Lcom/yandex/div/evaluable/f;-><init>(Lcom/yandex/div/evaluable/a0;Lcom/yandex/div/evaluable/y;Lcom/yandex/div/evaluable/p;Lcom/yandex/div/evaluable/b0;)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lcom/yandex/div/evaluable/g;

    .line 151
    .line 152
    invoke-direct {v11, v9}, Lcom/yandex/div/evaluable/g;-><init>(Lcom/yandex/div/evaluable/f;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lcom/yandex/div/core/expression/local/g;

    .line 156
    .line 157
    iget-object v9, v1, Lcom/yandex/div/core/expression/g;->d:Lcom/yandex/div/core/i;

    .line 158
    .line 159
    iget-object v13, v1, Lcom/yandex/div/core/expression/g;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 160
    .line 161
    invoke-direct {v10, v11, v12, v9, v13}, Lcom/yandex/div/core/expression/local/g;-><init>(Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    .line 162
    .line 163
    .line 164
    new-instance v14, Lcom/yandex/div/core/expression/f;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-direct {v14, v10, v9}, Lcom/yandex/div/core/expression/f;-><init>(Lcom/yandex/div/core/expression/local/g;I)V

    .line 168
    .line 169
    .line 170
    move-object v9, v8

    .line 171
    new-instance v8, Lcom/yandex/div/core/expression/d;

    .line 172
    .line 173
    const-string v13, "dataTag: \'"

    .line 174
    .line 175
    const/16 v9, 0x27

    .line 176
    .line 177
    invoke-static {v9, v13, v6}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v13, v12

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-object v12, v11

    .line 185
    move-object v11, v15

    .line 186
    invoke-direct/range {v8 .. v14}, Lcom/yandex/div/core/expression/d;-><init>(Ljava/lang/String;Lcom/yandex/div/core/expression/local/g;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/expression/b;)V

    .line 187
    .line 188
    .line 189
    move-object v14, v8

    .line 190
    move-object/from16 v18, v10

    .line 191
    .line 192
    move-object v11, v12

    .line 193
    move-object v12, v13

    .line 194
    new-instance v8, Lcom/yandex/div/core/expression/triggers/h;

    .line 195
    .line 196
    iget-object v13, v1, Lcom/yandex/div/core/expression/g;->d:Lcom/yandex/div/core/i;

    .line 197
    .line 198
    move-object v10, v14

    .line 199
    iget-object v14, v1, Lcom/yandex/div/core/expression/g;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 200
    .line 201
    move-object v9, v15

    .line 202
    invoke-direct/range {v8 .. v14}, Lcom/yandex/div/core/expression/triggers/h;-><init>(Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/evaluable/g;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    .line 203
    .line 204
    .line 205
    move-object v14, v10

    .line 206
    new-instance v13, Lcom/yandex/div/core/expression/e;

    .line 207
    .line 208
    move-object/from16 v17, v0

    .line 209
    .line 210
    move-object/from16 v9, v16

    .line 211
    .line 212
    move-object/from16 v16, v8

    .line 213
    .line 214
    invoke-direct/range {v13 .. v18}, Lcom/yandex/div/core/expression/e;-><init>(Lcom/yandex/div/core/expression/d;Lcom/yandex/div/core/expression/variables/o;Lcom/yandex/div/core/expression/triggers/h;Lcom/yandex/div/core/expression/i;Lcom/yandex/div/core/expression/local/g;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v10, v18

    .line 218
    .line 219
    iput-object v13, v10, Lcom/yandex/div/core/expression/local/g;->i:Lcom/yandex/div/core/expression/e;

    .line 220
    .line 221
    const-string v0, "runtime"

    .line 222
    .line 223
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v0, "path"

    .line 227
    .line 228
    const-string v8, ""

    .line 229
    .line 230
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v13}, Lcom/yandex/div/core/expression/local/g;->d(Lcom/yandex/div/core/expression/e;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v10, Lcom/yandex/div/core/expression/local/g;->h:Lcom/yandex/div/core/expression/local/h;

    .line 237
    .line 238
    invoke-virtual {v0, v13, v9, v8}, Lcom/yandex/div/core/expression/local/h;->c(Lcom/yandex/div/core/expression/e;Lcom/yandex/div/core/expression/e;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13}, Lcom/yandex/div/core/expression/e;->b()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-object v0, v13

    .line 248
    :cond_1
    move-object v5, v0

    .line 249
    check-cast v5, Lcom/yandex/div/core/expression/e;

    .line 250
    .line 251
    invoke-virtual {v7, v2, v3}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v0, v1, Lcom/yandex/div/core/expression/g;->g:Ljava/util/WeakHashMap;

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-nez v7, :cond_2

    .line 262
    .line 263
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_2
    check-cast v7, Ljava/util/Set;

    .line 272
    .line 273
    const-string v0, "tag.id"

    .line 274
    .line 275
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    iget-object v4, v5, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 282
    .line 283
    iget-object v0, v3, Lcom/yandex/div2/da;->g:Ljava/util/List;

    .line 284
    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/yandex/div2/ws;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/yandex/div/core/expression/h;->a(Lcom/yandex/div2/ws;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v4, v7}, Lcom/yandex/div/core/expression/variables/o;->i(Ljava/lang/String;)Liz0/c;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v7, :cond_4

    .line 314
    .line 315
    :try_start_1
    invoke-static {v0}, Lcom/yandex/div/core/expression/variables/d;->a(Lcom/yandex/div2/ws;)Liz0/c;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v4, v0}, Lcom/yandex/div/core/expression/variables/o;->a(Liz0/c;)V
    :try_end_1
    .catch Liz0/d; {:try_start_1 .. :try_end_1} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :catch_1
    move-exception v0

    .line 324
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_4
    instance-of v8, v0, Lcom/yandex/div2/ws$b;

    .line 329
    .line 330
    if-eqz v8, :cond_5

    .line 331
    .line 332
    instance-of v7, v7, Liz0/c$b;

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    instance-of v8, v0, Lcom/yandex/div2/ws$f;

    .line 336
    .line 337
    if-eqz v8, :cond_6

    .line 338
    .line 339
    instance-of v7, v7, Liz0/c$f;

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    instance-of v8, v0, Lcom/yandex/div2/ws$g;

    .line 343
    .line 344
    if-eqz v8, :cond_7

    .line 345
    .line 346
    instance-of v7, v7, Liz0/c$e;

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_7
    instance-of v8, v0, Lcom/yandex/div2/ws$h;

    .line 350
    .line 351
    if-eqz v8, :cond_8

    .line 352
    .line 353
    instance-of v7, v7, Liz0/c$g;

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_8
    instance-of v8, v0, Lcom/yandex/div2/ws$c;

    .line 357
    .line 358
    if-eqz v8, :cond_9

    .line 359
    .line 360
    instance-of v7, v7, Liz0/c$c;

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    instance-of v8, v0, Lcom/yandex/div2/ws$i;

    .line 364
    .line 365
    if-eqz v8, :cond_a

    .line 366
    .line 367
    instance-of v7, v7, Liz0/c$h;

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_a
    instance-of v8, v0, Lcom/yandex/div2/ws$e;

    .line 371
    .line 372
    if-eqz v8, :cond_b

    .line 373
    .line 374
    instance-of v7, v7, Liz0/c$d;

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_b
    instance-of v8, v0, Lcom/yandex/div2/ws$a;

    .line 378
    .line 379
    if-eqz v8, :cond_c

    .line 380
    .line 381
    instance-of v7, v7, Liz0/c$a;

    .line 382
    .line 383
    :goto_2
    if-nez v7, :cond_3

    .line 384
    .line 385
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    new-instance v8, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v9, "\n                           Variable inconsistency detected!\n                           at DivData: "

    .line 390
    .line 391
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lcom/yandex/div/core/expression/h;->a(Lcom/yandex/div2/ws;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v9, " ("

    .line 402
    .line 403
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v9, ")\n                           at VariableController: "

    .line 410
    .line 411
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lcom/yandex/div/core/expression/h;->a(Lcom/yandex/div2/ws;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v4, v0}, Lcom/yandex/div/core/expression/variables/o;->i(Ljava/lang/String;)Liz0/c;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v0, "\n                        "

    .line 426
    .line 427
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 447
    .line 448
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_d
    iget-object v0, v5, Lcom/yandex/div/core/expression/e;->c:Lcom/yandex/div/core/expression/triggers/h;

    .line 453
    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    iget-object v2, v3, Lcom/yandex/div2/da;->f:Ljava/util/List;

    .line 457
    .line 458
    if-nez v2, :cond_e

    .line 459
    .line 460
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :cond_e
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/expression/triggers/h;->b(Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    :cond_f
    const-string v0, "result"

    .line 468
    .line 469
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v5
.end method
