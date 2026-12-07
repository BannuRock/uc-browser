.class public final Lng/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lng/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lng/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lng/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lng/b;->a:Lng/b;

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

.method public static a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 2
    .line 3
    const-string v1, "step"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/util/Map;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v2, v3, v4

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v3, v2

    .line 21
    .line 22
    const-string v2, "ad_wall_task_entry"

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lng/c;->a:Lng/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "attrs"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/uc/advertise/common/k1;->init()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    const-string v3, "uc_ad_trace"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lcom/efs/tracing/m;

    .line 58
    .line 59
    invoke-direct {v3, v2, v0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "dim_1"

    .line 63
    .line 64
    invoke-virtual {v3, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "business"

    .line 71
    .line 72
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const-string v0, "dim_0"

    .line 81
    .line 82
    invoke-virtual {v3, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    const-string p0, "mode"

    .line 86
    .line 87
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    const-string v0, "dim_2"

    .line 96
    .line 97
    invoke-virtual {v3, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const-string p0, "result"

    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    const-string v0, "dim_3"

    .line 111
    .line 112
    invoke-virtual {v3, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const-string p0, "outcome"

    .line 116
    .line 117
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    const-string v0, "dim_4"

    .line 126
    .line 127
    invoke-virtual {v3, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const-string p0, "trigger"

    .line 131
    .line 132
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    const-string v0, "dim_5"

    .line 141
    .line 142
    invoke-virtual {v3, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    const-string p0, "reason"

    .line 146
    .line 147
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    const-string v0, "dim_6"

    .line 156
    .line 157
    invoke-virtual {v3, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v3, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    invoke-virtual {v3}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public static b(Lcom/uc/advertise/b;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "adBizType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/p0;->createMapBuilder()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "business"

    .line 26
    .line 27
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v6, "biz_type"

    .line 35
    .line 36
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lkg/f;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v7, "ad_group_type"

    .line 48
    .line 49
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/collections/p0;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x1

    .line 68
    new-array v4, v4, [Ljava/util/Map;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v3, v4, v7

    .line 72
    .line 73
    const-string v3, "ad_wall_free_grant"

    .line 74
    .line 75
    invoke-interface {v2, v3, v4}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lng/c;->a:Lng/c;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/uc/advertise/common/k1;->init()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string v1, "uc_ad_trace"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/efs/tracing/m;

    .line 107
    .line 108
    invoke-direct {v1, v3, v0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lkg/f;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "dim_1"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v2, "dim_5"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "dim_6"

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0, v5}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v1, p0, v6}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    const/4 p1, 0x0

    .line 172
    :goto_0
    if-eqz p1, :cond_2

    .line 173
    .line 174
    const-string p0, "dim_3"

    .line 175
    .line 176
    invoke-virtual {v1, p1, p0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-virtual {v1}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void
.end method

.method public static c(Lng/b;Lcom/uc/advertise/f;)V
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p0, "ad"

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "extra"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v3, "adBizType"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    invoke-static {v2}, Llg/s0;->a(Ljava/lang/String;)Lcom/uc/advertise/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    monitor-exit v1

    .line 60
    move-object v4, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :try_start_1
    invoke-virtual {v1, v2}, Llg/o0;->b(Lcom/uc/advertise/c;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Llg/w0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    .line 74
    invoke-static {v2}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Llg/y0;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v2

    .line 92
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    :goto_1
    monitor-exit v1

    .line 118
    invoke-static {}, Llg/o0;->h()V

    .line 119
    .line 120
    .line 121
    :goto_2
    if-nez v4, :cond_3

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_3
    sget-object v1, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 126
    .line 127
    const-string v2, "ad_wall_count"

    .line 128
    .line 129
    const-string v5, "business"

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "biz_type"

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string v7, "ad_group_type"

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Lkg/f;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const-string v8, "record_type"

    .line 168
    .line 169
    const-string v9, "qualified"

    .line 170
    .line 171
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-string v9, "qualified_count_before"

    .line 176
    .line 177
    iget-wide v10, v4, Llg/w0;->e:J

    .line 178
    .line 179
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    filled-new-array {v5, v6, v7, v8, v9}, [Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v6, 0x2

    .line 196
    new-array v6, v6, [Ljava/util/Map;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    aput-object v5, v6, v7

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    aput-object v0, v6, v5

    .line 203
    .line 204
    invoke-interface {v1, v2, v6}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lng/c;->a:Lng/c;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-string v1, "qualified"

    .line 213
    .line 214
    const-string v2, "ad"

    .line 215
    .line 216
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "bizType"

    .line 220
    .line 221
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v2, "before"

    .line 225
    .line 226
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v2, "extra"

    .line 230
    .line 231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 235
    .line 236
    invoke-interface {v2}, Lcom/uc/advertise/common/k1;->init()V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    const-string v5, "uc_ad_trace"

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v5, "ad_wall_count"

    .line 252
    .line 253
    new-instance v6, Lcom/efs/tracing/m;

    .line 254
    .line 255
    invoke-direct {v6, v5, v2}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "dim_0"

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/uc/advertise/f;->f()Lcom/uc/advertise/adapter/a;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Lcom/uc/advertise/adapter/a;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v6, v5, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v2, "dim_1"

    .line 272
    .line 273
    invoke-interface {p1}, Lcom/uc/advertise/f;->getAdType()Lkg/f;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v5}, Lkg/f;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v6, v5, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v2, "dim_2"

    .line 285
    .line 286
    invoke-interface {p1}, Lcom/uc/advertise/f;->getAdUnitId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v6, v5, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v2, "dim_4"

    .line 294
    .line 295
    invoke-interface {p1}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v6, v5, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v2, "dim_5"

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v6, v5, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v2, "dim_6"

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v6, v5, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "dim_7"

    .line 325
    .line 326
    invoke-virtual {v6, v1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v2, "business"

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v6, v5, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v2, "biz_type"

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v6, p0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string p0, "record_type"

    .line 352
    .line 353
    invoke-virtual {v6, v1, p0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string p0, "qualified_count_before"

    .line 357
    .line 358
    iget-wide v1, v4, Llg/w0;->e:J

    .line 359
    .line 360
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v6, v1, p0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {p1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iget-object p0, p0, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_4

    .line 378
    .line 379
    move-object v3, p0

    .line 380
    :cond_4
    if-eqz v3, :cond_5

    .line 381
    .line 382
    const-string p0, "dim_3"

    .line 383
    .line 384
    invoke-virtual {v6, v3, p0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_5
    sget-object p0, Lcom/uc/advertise/common/j1;->a:Lcom/uc/advertise/common/j1;

    .line 388
    .line 389
    invoke-static {p0, p1, v0}, Lcom/uc/advertise/common/j1;->b(Lcom/uc/advertise/common/j1;Lcom/uc/advertise/f;Ljava/util/Map;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_6

    .line 406
    .line 407
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Ljava/util/Map$Entry;

    .line 412
    .line 413
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v6, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_6
    invoke-virtual {v6}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 432
    .line 433
    .line 434
    :cond_7
    :goto_4
    return-void

    .line 435
    :goto_5
    monitor-exit v1

    .line 436
    throw p0
.end method

.method public static d(Lcom/uc/advertise/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "business"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    filled-new-array {p0, p1}, [Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "banner_hidden"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lng/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static e(Lcom/uc/advertise/c;ILjava/lang/String;ZII)V
    .locals 8

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "business"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string p0, "mode"

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string p0, "completed"

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string p0, "progress"

    .line 46
    .line 47
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string p0, "total"

    .line 56
    .line 57
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "banner_shown"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lng/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static f(Lcom/uc/advertise/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessDate"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "business"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "outcome"

    .line 22
    .line 23
    const-string v1, "shown"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "business_date"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p0, v0, p1}, [Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "done_dialog"

    .line 44
    .line 45
    invoke-static {p1, p0}, Lng/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static g(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "outcome"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "business"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "shown_count"

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {v1, p1, p0}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "join_dialog"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lng/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static h(Lcom/uc/advertise/c;Ljava/lang/String;Llg/b;)V
    .locals 25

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
    const-string v3, "scene"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "trigger"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "result"

    .line 18
    .line 19
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/p0;->createMapBuilder()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, "business"

    .line 33
    .line 34
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Llg/b;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v10, v2, Llg/b;->b:Llg/x;

    .line 45
    .line 46
    iget-object v11, v2, Llg/b;->a:Llg/c;

    .line 47
    .line 48
    const-string v12, "0"

    .line 49
    .line 50
    const-string v13, "1"

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    move-object v8, v13

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v8, v12

    .line 57
    :goto_0
    const-string v14, "accepted"

    .line 58
    .line 59
    invoke-interface {v7, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Llg/c;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v15, "reason"

    .line 67
    .line 68
    invoke-interface {v7, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v8, Lng/b;->a:Lng/b;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    instance-of v8, v10, Llg/x$a;

    .line 77
    .line 78
    const-string v16, "none"

    .line 79
    .line 80
    const-string v17, "failed"

    .line 81
    .line 82
    const-string v18, "invalidated"

    .line 83
    .line 84
    const-string v19, "committed"

    .line 85
    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    move/from16 v20, v8

    .line 89
    .line 90
    move-object/from16 v21, v11

    .line 91
    .line 92
    move-object/from16 v8, v19

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move/from16 v20, v8

    .line 96
    .line 97
    sget-object v8, Llg/x$c;->a:Llg/x$c;

    .line 98
    .line 99
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    move-object/from16 v21, v11

    .line 106
    .line 107
    move-object/from16 v8, v18

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v8, Llg/x$b;->a:Llg/x$b;

    .line 111
    .line 112
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    move-object/from16 v21, v11

    .line 119
    .line 120
    move-object/from16 v8, v17

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    sget-object v8, Llg/x$d;->a:Llg/x$d;

    .line 124
    .line 125
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_10

    .line 130
    .line 131
    move-object/from16 v21, v11

    .line 132
    .line 133
    move-object/from16 v8, v16

    .line 134
    .line 135
    :goto_1
    const-string v11, "persistence"

    .line 136
    .line 137
    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    instance-of v8, v10, Llg/x$a;

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    if-eqz v8, :cond_4

    .line 145
    .line 146
    move-object v8, v10

    .line 147
    check-cast v8, Llg/x$a;

    .line 148
    .line 149
    iget-object v8, v8, Llg/x$a;->a:Llg/d0;

    .line 150
    .line 151
    :goto_2
    move-object/from16 v23, v8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    sget-object v8, Llg/x$c;->a:Llg/x$c;

    .line 155
    .line 156
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    sget-object v8, Llg/d0;->y:Llg/d0;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object/from16 v23, v22

    .line 166
    .line 167
    :goto_3
    const-string v8, "persisted_mode"

    .line 168
    .line 169
    move-object/from16 v24, v12

    .line 170
    .line 171
    if-eqz v23, :cond_6

    .line 172
    .line 173
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v7, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-static {v7}, Lkotlin/collections/p0;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/4 v12, 0x1

    .line 187
    new-array v12, v12, [Ljava/util/Map;

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    aput-object v7, v12, v23

    .line 192
    .line 193
    const-string v7, "ad_wall_time_anchor_decision"

    .line 194
    .line 195
    invoke-interface {v6, v7, v12}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lng/c;->a:Lng/c;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 213
    .line 214
    invoke-interface {v3}, Lcom/uc/advertise/common/k1;->init()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    const-string v5, "uc_ad_trace"

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v5, Lcom/efs/tracing/m;

    .line 230
    .line 231
    invoke-direct {v5, v7, v3}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 232
    .line 233
    .line 234
    const-string v3, "dim_0"

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v5, v6, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v3, "dim_1"

    .line 244
    .line 245
    invoke-virtual {v5, v1, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v3, "dim_2"

    .line 249
    .line 250
    invoke-virtual/range {v21 .. v21}, Llg/c;->d()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v5, v6, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v5, v0, v9}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v1, v4}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Llg/b;->a()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    move-object v12, v13

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    move-object/from16 v12, v24

    .line 276
    .line 277
    :goto_4
    invoke-virtual {v5, v12, v14}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v21 .. v21}, Llg/c;->d()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v5, v0, v15}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-eqz v20, :cond_8

    .line 288
    .line 289
    move-object/from16 v0, v19

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    sget-object v0, Llg/x$c;->a:Llg/x$c;

    .line 293
    .line 294
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    move-object/from16 v0, v18

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    sget-object v0, Llg/x$b;->a:Llg/x$b;

    .line 304
    .line 305
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    move-object/from16 v0, v17

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    sget-object v0, Llg/x$d;->a:Llg/x$d;

    .line 315
    .line 316
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    move-object/from16 v0, v16

    .line 323
    .line 324
    :goto_5
    invoke-virtual {v5, v0, v11}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    instance-of v0, v10, Llg/x$a;

    .line 328
    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    check-cast v10, Llg/x$a;

    .line 332
    .line 333
    iget-object v0, v10, Llg/x$a;->a:Llg/d0;

    .line 334
    .line 335
    move-object/from16 v22, v0

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_b
    sget-object v0, Llg/x$c;->a:Llg/x$c;

    .line 339
    .line 340
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    sget-object v22, Llg/d0;->y:Llg/d0;

    .line 347
    .line 348
    :cond_c
    :goto_6
    if-eqz v22, :cond_d

    .line 349
    .line 350
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v5, v0, v8}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    invoke-virtual {v5}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/efs/tracing/l;->a()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 366
    .line 367
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_f
    return-void

    .line 372
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 373
    .line 374
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 375
    .line 376
    .line 377
    throw v0
.end method

.method public static i(Lcom/uc/advertise/c;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/p0;->createMapBuilder()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "business"

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v4, "fail"

    .line 30
    .line 31
    const-string v5, "ok"

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v6, v4

    .line 38
    :goto_0
    const-string v7, "fetch"

    .line 39
    .line 40
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v6, "unknown"

    .line 44
    .line 45
    const-string v8, "reason"

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    if-nez p4, :cond_2

    .line 50
    .line 51
    move-object v9, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v9, p4

    .line 54
    .line 55
    :goto_1
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v10, "accepted_scenes"

    .line 63
    .line 64
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/collections/p0;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v9, 0x1

    .line 74
    new-array v9, v9, [Ljava/util/Map;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    aput-object v2, v9, v11

    .line 78
    .line 79
    const-string v2, "ad_wall_time_sync"

    .line 80
    .line 81
    invoke-interface {v1, v2, v9}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lng/c;->a:Lng/c;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/uc/advertise/common/k1;->init()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    const-string v9, "uc_ad_trace"

    .line 104
    .line 105
    invoke-virtual {v1, v9}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v9, Lcom/efs/tracing/m;

    .line 110
    .line 111
    invoke-direct {v9, v2, v1}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "dim_1"

    .line 115
    .line 116
    invoke-virtual {v9, p1, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    move-object v1, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v1, v4

    .line 124
    :goto_2
    const-string v2, "dim_2"

    .line 125
    .line 126
    invoke-virtual {v9, v1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    move-object v4, v5

    .line 135
    :cond_5
    invoke-virtual {v9, v4, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v9, p1, v10}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    if-nez p4, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object/from16 v6, p4

    .line 151
    .line 152
    :goto_3
    const-string p1, "dim_3"

    .line 153
    .line 154
    invoke-virtual {v9, v6, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v6, v8}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz p0, :cond_8

    .line 161
    .line 162
    const-string p1, "dim_0"

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v9, p2, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    if-eqz p0, :cond_9

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v9, p0, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v9}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 185
    .line 186
    .line 187
    :cond_a
    return-void
.end method

.method public static j(Lng/b;Lcom/uc/advertise/f;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "ad"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "extra"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    sget-object v4, Llg/o0;->a:Llg/o0;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v5, "adBizType"

    .line 49
    .line 50
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-enter v4

    .line 54
    :try_start_0
    invoke-static {v0}, Llg/s0;->a(Ljava/lang/String;)Lcom/uc/advertise/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    monitor-exit v4

    .line 62
    move-object v6, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :try_start_1
    invoke-virtual {v4, v0}, Llg/o0;->b(Lcom/uc/advertise/c;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Llg/w0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    .line 76
    invoke-static {v0}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Llg/y0;->j()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_3
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_2
    :goto_1
    monitor-exit v4

    .line 117
    invoke-static {}, Llg/o0;->h()V

    .line 118
    .line 119
    .line 120
    :goto_2
    if-nez v6, :cond_3

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_3
    iget-object v0, v6, Llg/w0;->i:Ljava/lang/Integer;

    .line 125
    .line 126
    iget-boolean v4, v6, Llg/w0;->g:Z

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    iget-object v4, v6, Llg/w0;->f:Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-wide v7, v6, Llg/w0;->d:J

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v9, v0

    .line 143
    cmp-long v0, v7, v9

    .line 144
    .line 145
    if-ltz v0, :cond_4

    .line 146
    .line 147
    const-string v0, "extra"

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const-string v0, "base"

    .line 151
    .line 152
    :goto_3
    sget-object v4, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 153
    .line 154
    const-string v7, "ad_wall_count"

    .line 155
    .line 156
    const-string v8, "business"

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const-string v8, "biz_type"

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const-string v8, "ad_group_type"

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Lkg/f;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const-string v8, "record_type"

    .line 195
    .line 196
    const-string v9, "watched"

    .line 197
    .line 198
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const-string v8, "ad_count_type"

    .line 203
    .line 204
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const-string v8, "watched_count_before"

    .line 209
    .line 210
    move-object/from16 p0, v10

    .line 211
    .line 212
    iget-wide v9, v6, Llg/w0;->d:J

    .line 213
    .line 214
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const-string v8, "opportunity_count_before"

    .line 223
    .line 224
    iget-wide v9, v6, Llg/w0;->c:J

    .line 225
    .line 226
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    move-object/from16 v10, p0

    .line 235
    .line 236
    filled-new-array/range {v10 .. v16}, [Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const/4 v9, 0x2

    .line 245
    new-array v9, v9, [Ljava/util/Map;

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    aput-object v8, v9, v10

    .line 249
    .line 250
    const/4 v8, 0x1

    .line 251
    aput-object v2, v9, v8

    .line 252
    .line 253
    invoke-interface {v4, v7, v9}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lng/c;->a:Lng/c;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v4, "watched"

    .line 262
    .line 263
    const-string v7, "ad"

    .line 264
    .line 265
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v7, "bizType"

    .line 269
    .line 270
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v7, "adCountType"

    .line 274
    .line 275
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v7, "before"

    .line 279
    .line 280
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v7, "extra"

    .line 284
    .line 285
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 289
    .line 290
    invoke-interface {v7}, Lcom/uc/advertise/common/k1;->init()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_8

    .line 298
    .line 299
    const-string v8, "uc_ad_trace"

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const-string v8, "ad_wall_count"

    .line 306
    .line 307
    new-instance v9, Lcom/efs/tracing/m;

    .line 308
    .line 309
    invoke-direct {v9, v8, v7}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 310
    .line 311
    .line 312
    const-string v7, "dim_0"

    .line 313
    .line 314
    invoke-interface {v1}, Lcom/uc/advertise/f;->f()Lcom/uc/advertise/adapter/a;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8}, Lcom/uc/advertise/adapter/a;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v9, v8, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v7, "dim_1"

    .line 326
    .line 327
    invoke-interface {v1}, Lcom/uc/advertise/f;->getAdType()Lkg/f;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8}, Lkg/f;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v9, v8, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v7, "dim_2"

    .line 339
    .line 340
    invoke-interface {v1}, Lcom/uc/advertise/f;->getAdUnitId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v9, v8, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v7, "dim_4"

    .line 348
    .line 349
    invoke-interface {v1}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v9, v8, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v7, "dim_5"

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v8}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v9, v8, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v7, "dim_6"

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v9, v8, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v7, "dim_7"

    .line 379
    .line 380
    invoke-virtual {v9, v4, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v7, "dim_8"

    .line 384
    .line 385
    invoke-virtual {v9, v0, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v7, "business"

    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v8}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v9, v8, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v7, "biz_type"

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v9, v3, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v3, "record_type"

    .line 411
    .line 412
    invoke-virtual {v9, v4, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v3, "ad_count_type"

    .line 416
    .line 417
    invoke-virtual {v9, v0, v3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "watched_count_before"

    .line 421
    .line 422
    iget-wide v3, v6, Llg/w0;->d:J

    .line 423
    .line 424
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v9, v3, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v0, "opportunity_count_before"

    .line 432
    .line 433
    iget-wide v3, v6, Llg/w0;->c:J

    .line 434
    .line 435
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v9, v3, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Lcom/uc/advertise/f;->c()Lcom/uc/advertise/common/n;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object v0, v0, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-nez v3, :cond_5

    .line 453
    .line 454
    move-object v5, v0

    .line 455
    :cond_5
    if-eqz v5, :cond_6

    .line 456
    .line 457
    const-string v0, "dim_3"

    .line 458
    .line 459
    invoke-virtual {v9, v5, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_6
    sget-object v0, Lcom/uc/advertise/common/j1;->a:Lcom/uc/advertise/common/j1;

    .line 463
    .line 464
    invoke-static {v0, v1, v2}, Lcom/uc/advertise/common/j1;->b(Lcom/uc/advertise/common/j1;Lcom/uc/advertise/f;Ljava/util/Map;)Ljava/util/Map;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_7

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/util/Map$Entry;

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v9, v1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_7
    invoke-virtual {v9}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/efs/tracing/l;->a()V

    .line 507
    .line 508
    .line 509
    :cond_8
    :goto_5
    return-void

    .line 510
    :goto_6
    monitor-exit v4

    .line 511
    throw v0
.end method
