.class public final Lio/appmetrica/analytics/impl/ld;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lio/appmetrica/analytics/impl/Yj;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/yl;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/yl;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/yl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/yl;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/id;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ld;->a:Lio/appmetrica/analytics/impl/yl;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ld;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ld;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ld;->d:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_STATUS"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ld;->e:Ljava/lang/String;

    .line 7
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/ld;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/yl;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 8
    new-instance p3, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {p3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/ld;-><init>(Lio/appmetrica/analytics/impl/yl;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Xj;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ld;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ld;->d:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, Lio/appmetrica/analytics/impl/kd;

    .line 14
    .line 15
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/kd;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ld;->a:Lio/appmetrica/analytics/impl/yl;

    .line 23
    .line 24
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ld;->e:Ljava/lang/String;

    .line 25
    .line 26
    check-cast v2, Lio/appmetrica/analytics/impl/Fd;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/impl/Fd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "modulesStatus"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5, v4}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v7, 0xa

    .line 57
    .line 58
    invoke-static {v4, v7}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    move-object v7, v4

    .line 76
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 77
    .line 78
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    :try_start_1
    new-instance v8, Lio/appmetrica/analytics/impl/id;

    .line 87
    .line 88
    const-string v9, "moduleName"

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string v10, "loaded"

    .line 95
    .line 96
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-direct {v8, v9, v7}, Lio/appmetrica/analytics/impl/id;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    :try_start_2
    new-instance v8, Lio/appmetrica/analytics/impl/id;

    .line 105
    .line 106
    const-string v7, ""

    .line 107
    .line 108
    invoke-direct {v8, v7, v5}, Lio/appmetrica/analytics/impl/id;-><init>(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string v2, "lastSendTime"

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    new-instance v4, Lio/appmetrica/analytics/impl/Ad;

    .line 122
    .line 123
    invoke-direct {v4, v6, v2, v3}, Lio/appmetrica/analytics/impl/Ad;-><init>(Ljava/util/List;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    new-instance v4, Lio/appmetrica/analytics/impl/Ad;

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    invoke-direct {v4, v2, v5, v6}, Lio/appmetrica/analytics/impl/Ad;-><init>(Ljava/util/List;J)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object v4, v1

    .line 140
    :goto_2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ld;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 141
    .line 142
    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    iget-wide v5, v4, Lio/appmetrica/analytics/impl/Ad;->b:J

    .line 149
    .line 150
    sub-long v5, v2, v5

    .line 151
    .line 152
    iget-wide v7, p0, Lio/appmetrica/analytics/impl/ld;->f:J

    .line 153
    .line 154
    cmp-long v5, v5, v7

    .line 155
    .line 156
    if-gtz v5, :cond_4

    .line 157
    .line 158
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Ad;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_3

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    return-object v1

    .line 168
    :cond_4
    :goto_3
    new-instance v1, Lio/appmetrica/analytics/impl/Ad;

    .line 169
    .line 170
    invoke-direct {v1, v0, v2, v3}, Lio/appmetrica/analytics/impl/Ad;-><init>(Ljava/util/List;J)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ld;->a:Lio/appmetrica/analytics/impl/yl;

    .line 174
    .line 175
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ld;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ad;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v0, Lio/appmetrica/analytics/impl/Fd;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Fd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/cf;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/cf;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lio/appmetrica/analytics/impl/yl;

    .line 192
    .line 193
    new-instance v0, Lio/appmetrica/analytics/impl/Xj;

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ld;->b:Ljava/lang/String;

    .line 201
    .line 202
    const-string v4, "_status"

    .line 203
    .line 204
    invoke-static {v2, v3, v4}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ad;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v2, v1}, Lio/appmetrica/analytics/impl/Xj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method
