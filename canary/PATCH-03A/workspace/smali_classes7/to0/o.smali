.class public final Lto0/o;
.super Loo0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto0/o$a;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lto0/a;

.field public final g:Lcom/tencent/mmkv/MMKV;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lto0/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lto0/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loo0/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lto0/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Lto0/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lto0/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lto0/o;->f:Lto0/a;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string v0, "scroll_link_feed_cache"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mmkv/MMKV;->s(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "mmkvWithID(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lto0/o;->g:Lcom/tencent/mmkv/MMKV;

    .line 31
    .line 32
    iput-boolean p1, p0, Lto0/o;->h:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lto0/o;->f:Lto0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lto0/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lto0/o;->f:Lto0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lto0/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final d(Ltr/i;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lto0/m;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2, p1}, Lto0/m;-><init>(Lto0/o;Ljava/util/Map;Ltr/i;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ltr/i;Ljava/util/Map;)V
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string v1, "only_load_cache_or_memory"

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_1
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_2
    sget-object v3, Ltr/i;->n:Ltr/i;

    .line 35
    .line 36
    if-ne p1, v3, :cond_5

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-object v1, p0, Lto0/o;->f:Lto0/a;

    .line 41
    .line 42
    iget-object v3, v1, Lto0/a;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    sget-object v0, Ltr/j;->w:Ltr/j;

    .line 51
    .line 52
    iget-object v1, v1, Lto0/a;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, p2, v1}, Lto0/o;->k(Ltr/i;Ltr/j;Ljava/util/Map;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-boolean v1, p0, Loo0/d;->b:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iput-boolean v2, p0, Loo0/d;->b:Z

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lto0/o;->d(Ltr/i;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    sget-object v1, Ltr/j;->u:Ltr/j;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v1, p2, v0}, Lto0/o;->k(Ltr/i;Ltr/j;Ljava/util/Map;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-super {p0, p1, p2}, Loo0/d;->f(Ltr/i;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final bridge synthetic h(Ltr/i;Ltr/j;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lto0/o;->k(Ltr/i;Ltr/j;Ljava/util/Map;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ltr/i;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lto0/m;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lto0/m;-><init>(Lto0/o;Ltr/i;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mmkv_key_refresh_timestamp"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lto0/o;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lto0/o;->g:Lcom/tencent/mmkv/MMKV;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v4, v2

    .line 28
    iget-boolean v0, p0, Lto0/o;->h:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lro0/c;->a:Lro0/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmo0/f;->a:Lmo0/f;

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "newsfeed_feed_refresh_interval"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lmo0/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    const v0, 0xea60

    .line 59
    .line 60
    .line 61
    mul-int/2addr v2, v0

    .line 62
    int-to-long v2, v2

    .line 63
    cmp-long v0, v4, v2

    .line 64
    .line 65
    if-lez v0, :cond_4

    .line 66
    .line 67
    :cond_0
    sget-object v0, Ltr/i;->u:Ltr/i;

    .line 68
    .line 69
    invoke-static {p0, v0}, Loo0/d;->c(Loo0/d;Ltr/i;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lto0/o;->h:Z

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object p1, Lmo0/m;->a:Lmo0/m;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p1, v1, v2}, Lmo0/m;->a(ILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-eq p1, v2, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-eq p1, v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object p1, Lmo0/m;->a:Lmo0/m;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lmo0/m;->a(ILjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object p1, Lmo0/m;->a:Lmo0/m;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v2}, Lmo0/m;->a(ILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public final k(Ltr/i;Ltr/j;Ljava/util/Map;Ljava/util/List;)V
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "method"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "state"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Ljava/util/Collection;

    .line 23
    .line 24
    iget-object v6, v0, Lto0/o;->f:Lto0/a;

    .line 25
    .line 26
    if-eqz v5, :cond_2a

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_19

    .line 35
    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const-string v7, "isFromCache"

    .line 40
    .line 41
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v7, v5

    .line 47
    :goto_0
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    move-object v5, v7

    .line 52
    check-cast v5, Ljava/lang/Boolean;

    .line 53
    .line 54
    :cond_2
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_1
    sget-object v8, Ltr/i;->n:Ltr/i;

    .line 63
    .line 64
    iget-object v9, v0, Lto0/o;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eq v1, v8, :cond_4

    .line 67
    .line 68
    sget-object v8, Ltr/i;->u:Ltr/i;

    .line 69
    .line 70
    if-ne v1, v8, :cond_6

    .line 71
    .line 72
    :cond_4
    iget-object v8, v6, Lto0/a;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Loo0/g;

    .line 89
    .line 90
    iget-object v11, v11, Loo0/g;->d:Loo0/e;

    .line 91
    .line 92
    invoke-virtual {v11}, Loo0/e;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v6, Lto0/a;->b:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 102
    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    const-string v8, "mmkv_key_refresh_timestamp"

    .line 107
    .line 108
    invoke-static {v8, v9}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    iget-object v12, v0, Lto0/o;->g:Lcom/tencent/mmkv/MMKV;

    .line 117
    .line 118
    invoke-virtual {v12, v10, v11, v8}, Lcom/tencent/mmkv/MMKV;->k(JLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    const-string v8, "chId"

    .line 122
    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    sget-object v10, Lmo0/m;->a:Lmo0/m;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v12, "ev_sub"

    .line 143
    .line 144
    const-string/jumbo v13, "uc_iflow"

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string v12, "item_count"

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v11, "channel_id"

    .line 160
    .line 161
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v11, Llj0/i;->b:Llj0/i;

    .line 165
    .line 166
    const-string v12, "channel"

    .line 167
    .line 168
    const-string v13, "iflow_refresh_success"

    .line 169
    .line 170
    const-string v14, "iflow"

    .line 171
    .line 172
    invoke-virtual {v11, v14, v12, v13, v10}, Llj0/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v10, v6, Lto0/a;->a:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v11, v6, Lto0/a;->b:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    iget-object v12, v6, Lto0/a;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    sget-object v13, Lto0/b;->a:Lto0/b;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v8, "dataList"

    .line 194
    .line 195
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v6, "list"

    .line 199
    .line 200
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v13, 0x1

    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Loo0/g;

    .line 224
    .line 225
    iget-object v14, v8, Loo0/g;->d:Loo0/e;

    .line 226
    .line 227
    invoke-virtual {v14}, Loo0/e;->b()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-ne v15, v13, :cond_9

    .line 232
    .line 233
    invoke-virtual {v14}, Loo0/e;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_8

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-lez v13, :cond_8

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    invoke-virtual {v14}, Loo0/e;->h()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-nez v13, :cond_8

    .line 255
    .line 256
    :goto_4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_c

    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Loo0/g;

    .line 280
    .line 281
    const-string v14, "item"

    .line 282
    .line 283
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v14, v8, Loo0/g;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-nez v14, :cond_b

    .line 293
    .line 294
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v14, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v15, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v6, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    if-eqz v16, :cond_f

    .line 327
    .line 328
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    move-object/from16 v7, v16

    .line 333
    .line 334
    check-cast v7, Loo0/g;

    .line 335
    .line 336
    move-object/from16 p4, v4

    .line 337
    .line 338
    iget-object v4, v7, Loo0/g;->d:Loo0/e;

    .line 339
    .line 340
    invoke-virtual {v4}, Loo0/e;->b()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eq v4, v13, :cond_e

    .line 345
    .line 346
    move/from16 v16, v13

    .line 347
    .line 348
    const/4 v13, 0x2

    .line 349
    if-eq v4, v13, :cond_d

    .line 350
    .line 351
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_e
    move/from16 v16, v13

    .line 360
    .line 361
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :goto_7
    move-object/from16 v4, p4

    .line 365
    .line 366
    move/from16 v13, v16

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_f
    move/from16 v16, v13

    .line 370
    .line 371
    sget-object v4, Lro0/c;->a:Lro0/c;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lro0/c;->a()Lro0/d;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget v7, v4, Lro0/d;->b:I

    .line 381
    .line 382
    iget v13, v4, Lro0/d;->a:I

    .line 383
    .line 384
    iget-object v4, v4, Lro0/d;->d:Ljava/lang/String;

    .line 385
    .line 386
    move/from16 v17, v5

    .line 387
    .line 388
    const-string/jumbo v5, "video"

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_11

    .line 396
    .line 397
    move/from16 p4, v7

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    :goto_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-lt v4, v7, :cond_10

    .line 406
    .line 407
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-ge v5, v7, :cond_13

    .line 412
    .line 413
    :cond_10
    add-int v7, v5, v13

    .line 414
    .line 415
    move/from16 v18, v13

    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-virtual {v15, v5, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    move-object v13, v7

    .line 430
    check-cast v13, Ljava/util/Collection;

    .line 431
    .line 432
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 433
    .line 434
    .line 435
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    add-int/2addr v5, v7

    .line 440
    add-int v7, v4, p4

    .line 441
    .line 442
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v14, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    move-object v13, v7

    .line 455
    check-cast v13, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 458
    .line 459
    .line 460
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    add-int/2addr v4, v7

    .line 465
    move/from16 v13, v18

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_11
    move/from16 p4, v7

    .line 469
    .line 470
    move/from16 v18, v13

    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    const/4 v5, 0x0

    .line 474
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-lt v4, v7, :cond_12

    .line 479
    .line 480
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-ge v5, v7, :cond_13

    .line 485
    .line 486
    :cond_12
    const/4 v7, 0x0

    .line 487
    goto/16 :goto_18

    .line 488
    .line 489
    :cond_13
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    if-nez v17, :cond_24

    .line 493
    .line 494
    sget-object v4, Lro0/c;->a:Lro0/c;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v4, Lmo0/f;->a:Lmo0/f;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v5, "newsfeed_insert_ad_enable"

    .line 505
    .line 506
    const-string v6, "0"

    .line 507
    .line 508
    invoke-static {v5, v6}, Lmo0/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const-string v6, "1"

    .line 513
    .line 514
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_24

    .line 519
    .line 520
    new-instance v5, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    const-string v4, "newsfeed_insert_ad_config"

    .line 529
    .line 530
    const-string v6, "first=5&interval1=4&interval2=6"

    .line 531
    .line 532
    invoke-static {v4, v6}, Lmo0/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    new-instance v6, Lro0/b;

    .line 537
    .line 538
    invoke-static {v4}, Lro0/c;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    const-string v13, "first"

    .line 543
    .line 544
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ljava/lang/String;

    .line 549
    .line 550
    if-eqz v7, :cond_14

    .line 551
    .line 552
    invoke-static {v7}, Lro0/c;->b(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    goto :goto_a

    .line 557
    :cond_14
    const/4 v7, 0x5

    .line 558
    :goto_a
    invoke-static {v4}, Lro0/c;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    const-string v14, "interval1"

    .line 563
    .line 564
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    check-cast v13, Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v13, :cond_15

    .line 571
    .line 572
    invoke-static {v13}, Lro0/c;->b(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    goto :goto_b

    .line 577
    :cond_15
    const/4 v13, 0x4

    .line 578
    :goto_b
    invoke-static {v4}, Lro0/c;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    const-string v14, "interval2"

    .line 583
    .line 584
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v4, :cond_16

    .line 591
    .line 592
    invoke-static {v4}, Lro0/c;->b(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    goto :goto_c

    .line 597
    :cond_16
    const/4 v4, 0x6

    .line 598
    :goto_c
    invoke-direct {v6, v7, v13, v4}, Lro0/b;-><init>(III)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    iget v7, v6, Lro0/b;->a:I

    .line 606
    .line 607
    iget v13, v6, Lro0/b;->c:I

    .line 608
    .line 609
    iget v6, v6, Lro0/b;->b:I

    .line 610
    .line 611
    if-lez v4, :cond_1a

    .line 612
    .line 613
    if-le v4, v7, :cond_19

    .line 614
    .line 615
    add-int/lit8 v7, v7, 0x1

    .line 616
    .line 617
    sub-int/2addr v4, v7

    .line 618
    add-int/lit8 v7, v6, 0x1

    .line 619
    .line 620
    add-int/lit8 v14, v13, 0x1

    .line 621
    .line 622
    add-int/2addr v14, v7

    .line 623
    rem-int/2addr v4, v14

    .line 624
    if-ge v4, v7, :cond_17

    .line 625
    .line 626
    sub-int v4, v6, v4

    .line 627
    .line 628
    :goto_d
    const/16 v16, 0x0

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_17
    if-ge v4, v14, :cond_18

    .line 632
    .line 633
    sub-int/2addr v4, v7

    .line 634
    sub-int v4, v13, v4

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_18
    sub-int/2addr v4, v14

    .line 638
    goto :goto_d

    .line 639
    :cond_19
    sub-int v4, v7, v4

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-le v4, v7, :cond_1b

    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    :cond_1b
    if-lez v4, :cond_1c

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    invoke-virtual {v8, v7, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    check-cast v14, Ljava/util/Collection;

    .line 668
    .line 669
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 670
    .line 671
    .line 672
    :cond_1c
    sget-object v7, Lro0/g;->a:Lro0/g;

    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {}, Lro0/g;->b()Loo0/g;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    invoke-virtual {v8, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v14, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    :goto_f
    if-ge v8, v7, :cond_23

    .line 700
    .line 701
    move/from16 p4, v7

    .line 702
    .line 703
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    if-eqz v16, :cond_21

    .line 711
    .line 712
    if-lez v6, :cond_1e

    .line 713
    .line 714
    if-ge v15, v6, :cond_1e

    .line 715
    .line 716
    add-int/lit8 v7, v6, -0x1

    .line 717
    .line 718
    if-ne v15, v7, :cond_1d

    .line 719
    .line 720
    sget-object v7, Lro0/g;->a:Lro0/g;

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {}, Lro0/g;->b()Loo0/g;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    :goto_10
    const/4 v7, 0x0

    .line 733
    goto :goto_11

    .line 734
    :cond_1d
    move v7, v14

    .line 735
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 736
    .line 737
    move v14, v7

    .line 738
    goto :goto_14

    .line 739
    :cond_1e
    if-lez v13, :cond_20

    .line 740
    .line 741
    if-ge v14, v13, :cond_20

    .line 742
    .line 743
    add-int/lit8 v7, v13, -0x1

    .line 744
    .line 745
    if-ne v14, v7, :cond_1f

    .line 746
    .line 747
    sget-object v7, Lro0/g;->a:Lro0/g;

    .line 748
    .line 749
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {}, Lro0/g;->b()Loo0/g;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    :goto_12
    const/4 v7, 0x0

    .line 760
    goto :goto_13

    .line 761
    :cond_1f
    move v7, v15

    .line 762
    :goto_13
    add-int/lit8 v14, v14, 0x1

    .line 763
    .line 764
    move v15, v7

    .line 765
    goto :goto_14

    .line 766
    :cond_20
    const/4 v15, 0x0

    .line 767
    goto :goto_14

    .line 768
    :cond_21
    if-lez v13, :cond_22

    .line 769
    .line 770
    if-ge v14, v13, :cond_22

    .line 771
    .line 772
    add-int/lit8 v7, v13, -0x1

    .line 773
    .line 774
    if-ne v14, v7, :cond_1f

    .line 775
    .line 776
    sget-object v7, Lro0/g;->a:Lro0/g;

    .line 777
    .line 778
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {}, Lro0/g;->b()Loo0/g;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_22
    if-lez v6, :cond_20

    .line 790
    .line 791
    if-ge v15, v6, :cond_20

    .line 792
    .line 793
    add-int/lit8 v7, v6, -0x1

    .line 794
    .line 795
    if-ne v15, v7, :cond_1d

    .line 796
    .line 797
    sget-object v7, Lro0/g;->a:Lro0/g;

    .line 798
    .line 799
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {}, Lro0/g;->b()Loo0/g;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 811
    .line 812
    move/from16 v7, p4

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_23
    move-object v8, v5

    .line 816
    :cond_24
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-eqz v5, :cond_25

    .line 825
    .line 826
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Loo0/g;

    .line 831
    .line 832
    iput-object v9, v5, Loo0/g;->e:Ljava/lang/String;

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_25
    const-string v4, "newList"

    .line 836
    .line 837
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_26

    .line 849
    .line 850
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Loo0/g;

    .line 855
    .line 856
    iget-object v6, v5, Loo0/g;->a:Ljava/lang/String;

    .line 857
    .line 858
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_26
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    iget-boolean v5, v0, Lto0/o;->h:Z

    .line 870
    .line 871
    if-eqz v5, :cond_27

    .line 872
    .line 873
    if-nez v17, :cond_27

    .line 874
    .line 875
    if-lez v4, :cond_27

    .line 876
    .line 877
    const/4 v7, 0x0

    .line 878
    iput-boolean v7, v0, Lto0/o;->h:Z

    .line 879
    .line 880
    :cond_27
    sget-object v5, Ltr/j;->w:Ltr/j;

    .line 881
    .line 882
    if-ne v2, v5, :cond_29

    .line 883
    .line 884
    sget-object v5, Ltr/i;->v:Ltr/i;

    .line 885
    .line 886
    if-ne v1, v5, :cond_28

    .line 887
    .line 888
    if-ne v4, v10, :cond_29

    .line 889
    .line 890
    sget-object v2, Ltr/j;->u:Ltr/j;

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_28
    sget-object v5, Ltr/i;->n:Ltr/i;

    .line 894
    .line 895
    if-ne v1, v5, :cond_29

    .line 896
    .line 897
    if-nez v4, :cond_29

    .line 898
    .line 899
    sget-object v2, Ltr/j;->u:Ltr/j;

    .line 900
    .line 901
    :cond_29
    :goto_17
    invoke-virtual {v0, v1, v2, v3}, Loo0/d;->g(Ltr/i;Ltr/j;Ljava/util/Map;)V

    .line 902
    .line 903
    .line 904
    new-instance v1, Ll40/l;

    .line 905
    .line 906
    const/16 v2, 0x12

    .line 907
    .line 908
    invoke-direct {v1, v2, v0, v12}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :goto_18
    add-int v13, v4, p4

    .line 916
    .line 917
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    invoke-virtual {v14, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    move-object v13, v7

    .line 930
    check-cast v13, Ljava/util/Collection;

    .line 931
    .line 932
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 933
    .line 934
    .line 935
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    add-int/2addr v4, v7

    .line 940
    add-int v13, v5, v18

    .line 941
    .line 942
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    invoke-virtual {v15, v5, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    move-object v13, v7

    .line 955
    check-cast v13, Ljava/util/Collection;

    .line 956
    .line 957
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 958
    .line 959
    .line 960
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    add-int/2addr v5, v7

    .line 965
    goto/16 :goto_9

    .line 966
    .line 967
    :cond_2a
    :goto_19
    sget-object v4, Ltr/i;->n:Ltr/i;

    .line 968
    .line 969
    if-ne v1, v4, :cond_2b

    .line 970
    .line 971
    iget-object v4, v6, Lto0/a;->a:Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-nez v4, :cond_2b

    .line 978
    .line 979
    sget-object v2, Ltr/j;->w:Ltr/j;

    .line 980
    .line 981
    invoke-virtual {v0, v1, v2, v3}, Loo0/d;->g(Ltr/i;Ltr/j;Ljava/util/Map;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :cond_2b
    invoke-virtual/range {p0 .. p3}, Loo0/d;->g(Ltr/i;Ltr/j;Ljava/util/Map;)V

    .line 986
    .line 987
    .line 988
    return-void
.end method
