.class public Lmm/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmm/f$e;,
        Lmm/f$d;,
        Lmm/f$b;,
        Lmm/f$a;,
        Lmm/f$c;,
        Lmm/f$f;,
        Lmm/f$g;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Llw/c;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lnm/a;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmm/f;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Llw/c;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, v1}, Llw/c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lmm/f;->b:Llw/c;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    sput-wide v0, Lmm/f;->c:J

    .line 23
    .line 24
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

.method public static a(I)V
    .locals 8

    .line 1
    sget-object v0, Lqm/b;->k:Lvr/h1;

    .line 2
    .line 3
    sget v0, Lqm/f;->a:I

    .line 4
    .line 5
    sget-wide v0, Lrm/a;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-wide v4, Lrm/a;->a:J

    .line 20
    .line 21
    sub-long/2addr v0, v4

    .line 22
    :goto_0
    const-wide/16 v4, 0x7530

    .line 23
    .line 24
    cmp-long v4, v0, v4

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-lez v4, :cond_4

    .line 28
    .line 29
    new-instance v4, Lmm/c;

    .line 30
    .line 31
    invoke-direct {v4}, Lmm/c;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v6, "sv_thread_time"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v4, v6, v0}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-wide v0, Lrm/a;->b:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move-wide v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sget-wide v6, Lrm/a;->b:J

    .line 56
    .line 57
    sub-long/2addr v0, v6

    .line 58
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "sv_thread_fill_time"

    .line 63
    .line 64
    invoke-virtual {v4, v1, v0}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-wide v0, Lrm/a;->c:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    move-wide v0, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sget-wide v6, Lrm/a;->c:J

    .line 80
    .line 81
    sub-long/2addr v0, v6

    .line 82
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "sv_thread_get_time"

    .line 87
    .line 88
    invoke-virtual {v4, v1, v0}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-wide v0, Lrm/a;->d:J

    .line 92
    .line 93
    cmp-long v0, v0, v2

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    sget-wide v2, Lrm/a;->d:J

    .line 103
    .line 104
    sub-long v2, v0, v2

    .line 105
    .line 106
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "sv_thread_net_time"

    .line 111
    .line 112
    invoke-virtual {v4, v1, v0}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v0, v5, [Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, "forced"

    .line 118
    .line 119
    invoke-static {v1, v4, v0}, Lmm/f;->h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    and-int/lit8 p0, p0, 0x2

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    if-lez p0, :cond_5

    .line 126
    .line 127
    move p0, v0

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move p0, v5

    .line 130
    :goto_4
    invoke-static {v0}, Lom/d;->d(Z)V

    .line 131
    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    sget-object p0, Lpm/a$a;->a:Lpm/a;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object p0, Lnm/a;->a:Lnm/a;

    .line 141
    .line 142
    const-string v0, "d8b82039fca4852adc45b17669d1676b"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lnm/a;->h(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    new-instance p0, Lj41/a;

    .line 157
    .line 158
    const/16 v0, 0x11

    .line 159
    .line 160
    invoke-direct {p0, v0, v5}, Lj41/a;-><init>(IB)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    invoke-static {v0, p0}, Lvm/a;->a(ILjava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lmm/f;->a(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lnm/a;->a:Lnm/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnm/a;->i()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, p0, v0}, Lmm/f;->d(II[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Lmm/b;)Lmm/f$b;
    .locals 3

    .line 1
    invoke-static {}, Lnm/a;->n()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmm/f;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lom/g;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lqm/b;->d(Ljava/lang/String;)Lqm/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lqm/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lmm/f;->c(Ljava/lang/String;Lmm/b;)Lmm/f$b;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    new-instance v2, Lom/d;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lom/d;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lom/g;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lom/d;->h(Lom/g;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :cond_2
    invoke-static {p0, v1, p1}, Lom/f;->a(Ljava/lang/String;Lom/g;Lmm/b;)Lom/e;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    new-instance p1, Lmm/f$b;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, v1, p0, v0}, Lmm/f$b;-><init>(Lom/g;Lom/e;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method

.method public static varargs d(II[Ljava/lang/Object;)V
    .locals 36

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-static {}, Lnm/a;->n()V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lmm/j;->a:Z

    .line 9
    .line 10
    const-wide/32 v3, 0x493e0

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sput-boolean v8, Lmm/j;->a:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    sget-wide v11, Lmm/f;->c:J

    .line 24
    .line 25
    add-long/2addr v11, v3

    .line 26
    cmp-long v0, v9, v11

    .line 27
    .line 28
    if-lez v0, :cond_8

    .line 29
    .line 30
    sput-wide v9, Lmm/f;->c:J

    .line 31
    .line 32
    :goto_0
    const-string v0, ":"

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const/16 v10, 0xf

    .line 39
    .line 40
    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    int-to-long v9, v9

    .line 45
    new-instance v11, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    sget v14, Lqm/f;->a:I

    .line 55
    .line 56
    sget-object v14, Lnm/a;->a:Lnm/a;

    .line 57
    .line 58
    const-string v15, "ffc1d42b1ca5e3db2657d00b91997f6a"

    .line 59
    .line 60
    invoke-virtual {v14, v15}, Lnm/a;->h(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    new-instance v15, Lqm/f$b;

    .line 65
    .line 66
    invoke-direct {v15, v14, v8}, Lqm/f$b;-><init>(Landroid/content/SharedPreferences;I)V

    .line 67
    .line 68
    .line 69
    iget-object v14, v15, Lqm/f$b;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    :try_start_0
    invoke-interface {v14}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_5

    .line 94
    .line 95
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    check-cast v16, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    move-object/from16 v3, v17

    .line 106
    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    add-int/lit8 v6, v5, 0x1

    .line 122
    .line 123
    const/16 v20, 0x1

    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const-string v8, "`"

    .line 130
    .line 131
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    move-wide/from16 v22, v9

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    cmp-long v7, v16, v9

    .line 165
    .line 166
    const-wide/32 v24, 0x36ee80

    .line 167
    .line 168
    .line 169
    const-wide/32 v26, 0x5265c00

    .line 170
    .line 171
    .line 172
    move-object/from16 v28, v0

    .line 173
    .line 174
    const-string v0, "1"

    .line 175
    .line 176
    if-nez v7, :cond_1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    :try_start_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_3

    .line 184
    .line 185
    sub-long v9, v9, v22

    .line 186
    .line 187
    cmp-long v7, v12, v9

    .line 188
    .line 189
    if-lez v7, :cond_2

    .line 190
    .line 191
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-long v9, v12, v22

    .line 211
    .line 212
    add-long v9, v9, v26

    .line 213
    .line 214
    int-to-long v7, v0

    .line 215
    mul-long v7, v7, v24

    .line 216
    .line 217
    div-long v9, v9, v26

    .line 218
    .line 219
    mul-long v9, v9, v26

    .line 220
    .line 221
    add-long/2addr v9, v7

    .line 222
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v5, v4, v0, v7}, Lmm/j;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v15, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :catch_0
    move-exception v0

    .line 246
    goto :goto_6

    .line 247
    :cond_2
    const-wide/32 v29, 0xa4cb800

    .line 248
    .line 249
    .line 250
    sub-long v9, v9, v29

    .line 251
    .line 252
    cmp-long v0, v12, v9

    .line 253
    .line 254
    if-gez v0, :cond_3

    .line 255
    .line 256
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    add-long v9, v12, v22

    .line 270
    .line 271
    add-long v9, v9, v26

    .line 272
    .line 273
    int-to-long v7, v4

    .line 274
    mul-long v7, v7, v24

    .line 275
    .line 276
    div-long v9, v9, v26

    .line 277
    .line 278
    mul-long v9, v9, v26

    .line 279
    .line 280
    add-long/2addr v9, v7

    .line 281
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v5, v0, v4, v7}, Lmm/j;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v15, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    :cond_3
    :goto_3
    const-string v0, "0"

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_4

    .line 307
    .line 308
    invoke-interface {v15, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    .line 310
    .line 311
    :cond_4
    move-wide/from16 v9, v22

    .line 312
    .line 313
    move-object/from16 v0, v28

    .line 314
    .line 315
    const-wide/32 v3, 0x493e0

    .line 316
    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :catch_1
    move-exception v0

    .line 322
    :goto_4
    const/16 v20, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catch_2
    move-exception v0

    .line 326
    const-wide/16 v16, 0x0

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    const-wide/16 v16, 0x0

    .line 330
    .line 331
    const/16 v20, 0x1

    .line 332
    .line 333
    :goto_5
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :goto_6
    :try_start_4
    sget-object v3, Lnm/a;->a:Lnm/a;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v3, v0}, Lnm/a;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :goto_7
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-lez v0, :cond_9

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-lez v3, :cond_9

    .line 364
    .line 365
    new-instance v3, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_8
    const/4 v4, 0x0

    .line 375
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_9

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/util/Map$Entry;

    .line 386
    .line 387
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const/16 v5, 0x1e

    .line 401
    .line 402
    if-ge v4, v5, :cond_7

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_6

    .line 409
    .line 410
    :cond_7
    new-instance v4, Lmm/c;

    .line 411
    .line 412
    invoke-direct {v4}, Lmm/c;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v5, "status"

    .line 416
    .line 417
    const-string v6, "ev_ct"

    .line 418
    .line 419
    invoke-virtual {v4, v6, v5}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v5, "flush"

    .line 423
    .line 424
    const-string v6, "ev_ac"

    .line 425
    .line 426
    invoke-virtual {v4, v6, v5}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v5, v4, Lmm/c;->a:Lom/c;

    .line 430
    .line 431
    invoke-virtual {v5}, Lom/c;->a()Ljava/util/HashMap;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 436
    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    new-array v5, v9, [Ljava/lang/String;

    .line 440
    .line 441
    const-string v6, "wa"

    .line 442
    .line 443
    invoke-static {v6, v4, v5}, Lmm/f;->h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :goto_9
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_8
    const-wide/16 v16, 0x0

    .line 455
    .line 456
    const/16 v20, 0x1

    .line 457
    .line 458
    :cond_9
    const/4 v0, 0x2

    .line 459
    const/4 v3, 0x3

    .line 460
    move/from16 v4, v20

    .line 461
    .line 462
    if-eq v1, v4, :cond_10

    .line 463
    .line 464
    if-eq v1, v0, :cond_f

    .line 465
    .line 466
    if-eq v1, v3, :cond_e

    .line 467
    .line 468
    const/4 v0, 0x4

    .line 469
    if-eq v1, v0, :cond_d

    .line 470
    .line 471
    const/4 v0, 0x5

    .line 472
    if-eq v1, v0, :cond_c

    .line 473
    .line 474
    const/16 v0, 0x8

    .line 475
    .line 476
    if-eq v1, v0, :cond_b

    .line 477
    .line 478
    const/16 v0, 0x9

    .line 479
    .line 480
    if-eq v1, v0, :cond_a

    .line 481
    .line 482
    goto/16 :goto_1b

    .line 483
    .line 484
    :cond_a
    invoke-static/range {p1 .. p1}, Lmm/f;->b(I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_1b

    .line 488
    .line 489
    :cond_b
    invoke-static/range {p1 .. p1}, Lmm/f;->a(I)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_1b

    .line 493
    .line 494
    :cond_c
    invoke-static/range {p1 .. p1}, Lmm/f;->b(I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_1b

    .line 498
    .line 499
    :cond_d
    invoke-static/range {p1 .. p1}, Lmm/f;->a(I)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_1b

    .line 503
    .line 504
    :cond_e
    invoke-static/range {p1 .. p1}, Lmm/f;->b(I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_1b

    .line 508
    .line 509
    :cond_f
    invoke-static/range {p1 .. p1}, Lmm/f;->a(I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_1b

    .line 513
    .line 514
    :cond_10
    sget-object v1, Lqm/b;->k:Lvr/h1;

    .line 515
    .line 516
    sget-boolean v1, Lqm/f;->d:Z

    .line 517
    .line 518
    if-eqz v1, :cond_11

    .line 519
    .line 520
    goto/16 :goto_1b

    .line 521
    .line 522
    :cond_11
    const/16 v20, 0x1

    .line 523
    .line 524
    and-int/lit8 v1, p1, 0x1

    .line 525
    .line 526
    if-lez v1, :cond_12

    .line 527
    .line 528
    const/16 v35, 0x1

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_12
    const/16 v35, 0x0

    .line 532
    .line 533
    :goto_a
    const/4 v1, 0x0

    .line 534
    if-eqz v35, :cond_13

    .line 535
    .line 536
    if-eqz v2, :cond_13

    .line 537
    .line 538
    array-length v4, v2

    .line 539
    if-lez v4, :cond_13

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    aget-object v2, v2, v21

    .line 544
    .line 545
    check-cast v2, Lmm/h;

    .line 546
    .line 547
    move-object/from16 v34, v2

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_13
    move-object/from16 v34, v1

    .line 551
    .line 552
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v25

    .line 556
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 557
    .line 558
    invoke-virtual {v2}, Lnm/a;->m()Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 563
    .line 564
    invoke-virtual {v2}, Lnm/a;->l()Z

    .line 565
    .line 566
    .line 567
    move-result v29

    .line 568
    if-nez v5, :cond_14

    .line 569
    .line 570
    if-nez v29, :cond_14

    .line 571
    .line 572
    goto/16 :goto_1b

    .line 573
    .line 574
    :cond_14
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v4, "9887a472042261e3a03a02f200b8d530"

    .line 579
    .line 580
    move-wide/from16 v6, v16

    .line 581
    .line 582
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 583
    .line 584
    .line 585
    move-result-wide v8

    .line 586
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const-string v4, "3289F7C32C627DCE82E4B48F5A963DEA"

    .line 591
    .line 592
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    cmp-long v2, v8, v6

    .line 597
    .line 598
    const-wide/32 v12, 0xdbba0

    .line 599
    .line 600
    .line 601
    if-lez v2, :cond_1a

    .line 602
    .line 603
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 604
    .line 605
    invoke-virtual {v2}, Lnm/a;->m()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_15

    .line 610
    .line 611
    const-wide/32 v6, 0x493e0

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_15
    move-wide v6, v12

    .line 616
    :goto_c
    sub-long v8, v25, v8

    .line 617
    .line 618
    cmp-long v2, v8, v6

    .line 619
    .line 620
    if-ltz v2, :cond_17

    .line 621
    .line 622
    :cond_16
    const/4 v0, 0x0

    .line 623
    goto :goto_e

    .line 624
    :cond_17
    sget-wide v14, Lum/a;->a:J

    .line 625
    .line 626
    sub-long v14, v25, v14

    .line 627
    .line 628
    if-nez v35, :cond_19

    .line 629
    .line 630
    cmp-long v2, v14, v6

    .line 631
    .line 632
    if-ltz v2, :cond_18

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_18
    if-eqz v34, :cond_2c

    .line 636
    .line 637
    move-object/from16 v2, v34

    .line 638
    .line 639
    check-cast v2, Lpm/b;

    .line 640
    .line 641
    iget-object v2, v2, Lpm/b;->a:Lcom/uc/base/oldwa/component/WaStatService;

    .line 642
    .line 643
    invoke-static {v0, v0, v1}, Lmm/f;->d(II[Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_1b

    .line 650
    .line 651
    :cond_19
    :goto_d
    if-nez v5, :cond_16

    .line 652
    .line 653
    const/4 v0, 0x1

    .line 654
    :goto_e
    move v7, v0

    .line 655
    move-wide/from16 v30, v8

    .line 656
    .line 657
    :goto_f
    const-wide/16 v16, 0x0

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_1a
    const/4 v7, 0x0

    .line 661
    const-wide/16 v30, 0x0

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :goto_10
    cmp-long v0, v10, v16

    .line 665
    .line 666
    if-lez v0, :cond_1b

    .line 667
    .line 668
    sub-long v8, v25, v10

    .line 669
    .line 670
    move-wide/from16 v32, v8

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1b
    const-wide/16 v32, 0x0

    .line 674
    .line 675
    :goto_11
    if-eqz v29, :cond_20

    .line 676
    .line 677
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v2, "122C3B23421B8462733328528B7C8131"

    .line 682
    .line 683
    const-wide/32 v8, 0x19000

    .line 684
    .line 685
    .line 686
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v8

    .line 690
    sget-wide v10, Lqm/f;->b:J

    .line 691
    .line 692
    mul-long v14, v30, v10

    .line 693
    .line 694
    const-wide/32 v22, 0xea60

    .line 695
    .line 696
    .line 697
    div-long v14, v14, v22

    .line 698
    .line 699
    add-long/2addr v8, v14

    .line 700
    const-wide/16 v14, 0x5a0

    .line 701
    .line 702
    mul-long/2addr v14, v10

    .line 703
    const-wide/16 v16, 0x0

    .line 704
    .line 705
    cmp-long v0, v8, v16

    .line 706
    .line 707
    const-wide/16 v22, 0x8

    .line 708
    .line 709
    if-gtz v0, :cond_1c

    .line 710
    .line 711
    div-long v14, v14, v22

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_1c
    const-wide/16 v27, 0x2

    .line 715
    .line 716
    div-long v27, v14, v27

    .line 717
    .line 718
    cmp-long v0, v8, v27

    .line 719
    .line 720
    if-gez v0, :cond_1d

    .line 721
    .line 722
    div-long v14, v14, v22

    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_1d
    cmp-long v0, v8, v14

    .line 726
    .line 727
    if-gez v0, :cond_1e

    .line 728
    .line 729
    const-wide/16 v10, 0x4

    .line 730
    .line 731
    div-long/2addr v14, v10

    .line 732
    goto :goto_12

    .line 733
    :cond_1e
    const-wide/16 v22, 0x10e0

    .line 734
    .line 735
    mul-long v10, v10, v22

    .line 736
    .line 737
    cmp-long v0, v8, v10

    .line 738
    .line 739
    if-gez v0, :cond_1f

    .line 740
    .line 741
    move-wide/from16 v14, v27

    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_1f
    long-to-double v10, v14

    .line 745
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    .line 746
    .line 747
    div-double/2addr v10, v14

    .line 748
    double-to-long v14, v10

    .line 749
    :goto_12
    move-wide/from16 v23, v8

    .line 750
    .line 751
    :goto_13
    move-wide v8, v14

    .line 752
    const/4 v4, 0x1

    .line 753
    goto :goto_14

    .line 754
    :cond_20
    const-wide/32 v14, 0x100000

    .line 755
    .line 756
    .line 757
    const-wide/16 v23, 0x0

    .line 758
    .line 759
    goto :goto_13

    .line 760
    :goto_14
    invoke-static {v4}, Ltm/b;->g(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v2, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    sget-object v6, Lqm/b;->m:[I

    .line 770
    .line 771
    array-length v10, v6

    .line 772
    const/4 v11, 0x0

    .line 773
    :goto_15
    if-ge v11, v10, :cond_22

    .line 774
    .line 775
    aget v14, v6, v11

    .line 776
    .line 777
    if-ne v14, v4, :cond_21

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_21
    invoke-static {v14}, Ltm/b;->g(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 788
    .line 789
    goto :goto_15

    .line 790
    :cond_22
    new-instance v22, Lmm/f$e;

    .line 791
    .line 792
    move/from16 v28, v5

    .line 793
    .line 794
    move/from16 v27, v7

    .line 795
    .line 796
    invoke-direct/range {v22 .. v35}, Lmm/f$e;-><init>(JJZZZJJLmm/h;Z)V

    .line 797
    .line 798
    .line 799
    sget v4, Lum/a;->b:I

    .line 800
    .line 801
    new-instance v4, Lum/a$b;

    .line 802
    .line 803
    move-object/from16 v10, v22

    .line 804
    .line 805
    move/from16 v6, v29

    .line 806
    .line 807
    invoke-direct/range {v4 .. v10}, Lum/a$b;-><init>(ZZZJLmm/f$e;)V

    .line 808
    .line 809
    .line 810
    sget-object v5, Lqm/b;->k:Lvr/h1;

    .line 811
    .line 812
    sget-boolean v5, Lqm/f;->d:Z

    .line 813
    .line 814
    const/4 v6, -0x1

    .line 815
    const/4 v7, 0x0

    .line 816
    if-eqz v5, :cond_23

    .line 817
    .line 818
    iget-object v0, v4, Lum/a$b;->a:Lmm/g;

    .line 819
    .line 820
    if-eqz v0, :cond_2c

    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    invoke-interface {v0, v6, v9, v7, v1}, Lmm/g;->a(IIFLjava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_1b

    .line 827
    .line 828
    :cond_23
    const/4 v9, 0x0

    .line 829
    iget-boolean v5, v4, Lum/a$b;->l:Z

    .line 830
    .line 831
    if-nez v5, :cond_24

    .line 832
    .line 833
    iget-boolean v5, v4, Lum/a$b;->m:Z

    .line 834
    .line 835
    if-nez v5, :cond_24

    .line 836
    .line 837
    iget-object v0, v4, Lum/a$b;->a:Lmm/g;

    .line 838
    .line 839
    if-eqz v0, :cond_2c

    .line 840
    .line 841
    invoke-interface {v0, v6, v9, v7, v1}, Lmm/g;->a(IIFLjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_1b

    .line 845
    .line 846
    :cond_24
    iget-boolean v5, v4, Lum/a$b;->m:Z

    .line 847
    .line 848
    if-eqz v5, :cond_25

    .line 849
    .line 850
    sget-wide v8, Lqm/f;->b:J

    .line 851
    .line 852
    const-wide/16 v16, 0x0

    .line 853
    .line 854
    cmp-long v5, v8, v16

    .line 855
    .line 856
    if-nez v5, :cond_25

    .line 857
    .line 858
    iget-object v0, v4, Lum/a$b;->a:Lmm/g;

    .line 859
    .line 860
    if-eqz v0, :cond_2c

    .line 861
    .line 862
    const/4 v9, 0x0

    .line 863
    invoke-interface {v0, v6, v9, v7, v1}, Lmm/g;->a(IIFLjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_1b

    .line 867
    .line 868
    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 869
    .line 870
    .line 871
    move-result-wide v8

    .line 872
    sget-wide v10, Lum/a;->a:J

    .line 873
    .line 874
    sub-long v10, v8, v10

    .line 875
    .line 876
    if-eqz v35, :cond_26

    .line 877
    .line 878
    const-wide/16 v14, 0x3a98

    .line 879
    .line 880
    add-long/2addr v10, v14

    .line 881
    :cond_26
    iget-boolean v5, v4, Lum/a$b;->l:Z

    .line 882
    .line 883
    if-eqz v5, :cond_27

    .line 884
    .line 885
    const-wide/32 v18, 0x493e0

    .line 886
    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_27
    move-wide/from16 v18, v12

    .line 890
    .line 891
    :goto_17
    cmp-long v5, v10, v18

    .line 892
    .line 893
    if-gez v5, :cond_28

    .line 894
    .line 895
    iget-object v0, v4, Lum/a$b;->a:Lmm/g;

    .line 896
    .line 897
    if-eqz v0, :cond_2c

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    invoke-interface {v0, v6, v9, v7, v1}, Lmm/g;->a(IIFLjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_1b

    .line 904
    .line 905
    :cond_28
    if-eqz v35, :cond_29

    .line 906
    .line 907
    const-wide/16 v10, 0x4e20

    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_29
    const-wide/16 v10, 0x0

    .line 911
    .line 912
    :goto_18
    sub-long/2addr v8, v10

    .line 913
    sput-wide v8, Lum/a;->a:J

    .line 914
    .line 915
    sget-boolean v5, Lqm/f;->e:Z

    .line 916
    .line 917
    if-eqz v5, :cond_2b

    .line 918
    .line 919
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const-string v8, "c99112ffb90c118d52f8c65d4352dcf7"

    .line 924
    .line 925
    const-wide/16 v9, 0x0

    .line 926
    .line 927
    invoke-interface {v5, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 928
    .line 929
    .line 930
    move-result-wide v11

    .line 931
    cmp-long v5, v11, v9

    .line 932
    .line 933
    if-lez v5, :cond_2b

    .line 934
    .line 935
    :cond_2a
    const/4 v9, 0x0

    .line 936
    goto :goto_1a

    .line 937
    :cond_2b
    sget-object v5, Lnm/a;->a:Lnm/a;

    .line 938
    .line 939
    invoke-virtual {v5}, Lnm/a;->i()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    if-eqz v5, :cond_2a

    .line 944
    .line 945
    if-nez v35, :cond_2a

    .line 946
    .line 947
    sget-object v0, Lnm/a;->b:Landroid/content/Context;

    .line 948
    .line 949
    new-instance v2, Landroid/content/Intent;

    .line 950
    .line 951
    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 952
    .line 953
    .line 954
    new-instance v3, Landroid/os/Bundle;

    .line 955
    .line 956
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 957
    .line 958
    .line 959
    sget-object v5, Lnm/a;->a:Lnm/a;

    .line 960
    .line 961
    invoke-virtual {v5}, Lnm/a;->g()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    const-string v8, "savedDir"

    .line 966
    .line 967
    invoke-virtual {v3, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    sget-object v5, Lnm/a;->a:Lnm/a;

    .line 971
    .line 972
    invoke-virtual {v5}, Lnm/a;->j()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    const-string v8, "uuid"

    .line 977
    .line 978
    invoke-virtual {v3, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    sget-object v5, Lnm/a;->a:Lnm/a;

    .line 982
    .line 983
    invoke-virtual {v5}, Lnm/a;->k()[Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    const-string v8, "urls"

    .line 988
    .line 989
    invoke-virtual {v3, v8, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    sget-object v5, Lnm/a;->a:Lnm/a;

    .line 993
    .line 994
    invoke-virtual {v5}, Lnm/a;->f()Ljava/util/HashMap;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    const-string v8, "publicHead"

    .line 999
    .line 1000
    invoke-virtual {v3, v8, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1004
    .line 1005
    .line 1006
    :try_start_5
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1007
    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :catch_3
    const/16 v6, 0xa

    .line 1011
    .line 1012
    :goto_19
    iget-object v0, v4, Lum/a$b;->a:Lmm/g;

    .line 1013
    .line 1014
    if-eqz v0, :cond_2c

    .line 1015
    .line 1016
    const/4 v9, 0x0

    .line 1017
    invoke-interface {v0, v6, v9, v7, v1}, Lmm/g;->a(IIFLjava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :goto_1a
    new-instance v1, Lum/a$a;

    .line 1022
    .line 1023
    new-instance v5, Lum/a$b$a;

    .line 1024
    .line 1025
    new-instance v6, Lum/e;

    .line 1026
    .line 1027
    invoke-direct {v6, v4, v0, v2}, Lum/e;-><init>(Lum/a$b;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v5, v4, v6, v9}, Lum/a$b$a;-><init>(Lum/a$b;Lum/f;Z)V

    .line 1031
    .line 1032
    .line 1033
    invoke-direct {v1, v5}, Lum/a$a;-><init>(Ljava/lang/Runnable;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v3, v1}, Lvm/a;->a(ILjava/lang/Runnable;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_2c
    :goto_1b
    return-void
.end method

.method public static e(Ljava/lang/String;Lqm/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lqm/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 14
    .line 15
    const-string v1, "independent category contains \'_\'"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnm/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lqm/b;->n:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lnm/a;->a:Lnm/a;

    .line 29
    .line 30
    const-string v2, "re-add category "

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lnm/a;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v1, Lqm/b;->o:Ljava/util/HashSet;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p1, Lqm/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v2, Lqm/b;->o:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object v1, Lqm/b;->o:Ljava/util/HashSet;

    .line 62
    .line 63
    const-string v2, "0"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    :cond_3
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p1, Lqm/b;->a:Z

    .line 73
    .line 74
    :cond_4
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static varargs f(Ljava/lang/String;Lmm/f$f;Lmm/b;Lmm/c;[Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    sget v1, Lqm/f;->a:I

    .line 8
    .line 9
    const-string v1, "ev_ac"

    .line 10
    .line 11
    const-string v2, "ev_ct"

    .line 12
    .line 13
    iget-object v3, v6, Lmm/c;->a:Lom/c;

    .line 14
    .line 15
    invoke-virtual {v3}, Lom/c;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v7, v8}, Lqm/b;->c(Ljava/lang/String;Z)Lqm/b;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3}, Lom/c;->a()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Ljava/lang/String;

    .line 43
    .line 44
    const-string v11, "#"

    .line 45
    .line 46
    invoke-static {v7, v11, v9, v11, v10}, Landroidx/concurrent/futures/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v10, Lqm/b;->q:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lqm/d;

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, "#"

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v4, Lqm/b;->j:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v9, v1

    .line 102
    check-cast v9, Lqm/d;

    .line 103
    .line 104
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 105
    if-eqz v9, :cond_12

    .line 106
    .line 107
    iget-object v4, v9, Lqm/d;->a:Lqm/d$a;

    .line 108
    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v4, v4, Lqm/d$a;->e:Lqm/d$a$a;

    .line 114
    .line 115
    :goto_1
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    :goto_2
    move v1, v3

    .line 120
    move-wide/from16 v19, v10

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_3
    iget-wide v13, v4, Lqm/d$a$a;->a:D

    .line 125
    .line 126
    cmpg-double v13, v13, v10

    .line 127
    .line 128
    if-gez v13, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v4, v4, Lqm/d$a$a;->b:Lqm/d$a;

    .line 132
    .line 133
    sget-object v13, Lqm/d$a;->i:Ljava/lang/String;

    .line 134
    .line 135
    monitor-enter v4

    .line 136
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    sget-wide v17, Lqm/d$a;->h:J

    .line 145
    .line 146
    move-wide/from16 v19, v10

    .line 147
    .line 148
    add-long v10, v15, v17

    .line 149
    .line 150
    iget-boolean v15, v4, Lqm/d$a;->a:Z

    .line 151
    .line 152
    if-eqz v15, :cond_9

    .line 153
    .line 154
    sget-object v15, Lqm/d$a;->i:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v15, :cond_5

    .line 157
    .line 158
    new-instance v15, Ljava/text/SimpleDateFormat;

    .line 159
    .line 160
    const-string v5, "yyyy-MM-dd"

    .line 161
    .line 162
    invoke-direct {v15, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Ljava/util/Date;

    .line 166
    .line 167
    invoke-direct {v5, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sput-object v5, Lqm/d$a;->i:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_5
    :goto_3
    iget-boolean v5, v4, Lqm/d$a;->b:Z

    .line 181
    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    iget-wide v1, v4, Lqm/d$a;->c:J

    .line 185
    .line 186
    sub-long v1, v13, v1

    .line 187
    .line 188
    move-wide/from16 v21, v13

    .line 189
    .line 190
    iget-wide v12, v4, Lqm/d$a;->g:J

    .line 191
    .line 192
    cmp-long v1, v1, v12

    .line 193
    .line 194
    if-lez v1, :cond_8

    .line 195
    .line 196
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 197
    .line 198
    const-string v2, "yyyy-MM-dd"

    .line 199
    .line 200
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ljava/util/Date;

    .line 204
    .line 205
    invoke-direct {v2, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sput-object v1, Lqm/d$a;->i:Ljava/lang/String;

    .line 213
    .line 214
    iput-boolean v8, v4, Lqm/d$a;->a:Z

    .line 215
    .line 216
    move-wide/from16 v1, v21

    .line 217
    .line 218
    const-wide/16 v10, 0x0

    .line 219
    .line 220
    invoke-virtual {v4, v1, v2, v10, v11}, Lqm/d$a;->a(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iput-boolean v1, v4, Lqm/d$a;->b:Z

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    move-wide v1, v13

    .line 228
    iget-wide v10, v4, Lqm/d$a;->c:J

    .line 229
    .line 230
    sub-long v13, v1, v10

    .line 231
    .line 232
    iget-wide v1, v4, Lqm/d$a;->g:J

    .line 233
    .line 234
    cmp-long v1, v13, v1

    .line 235
    .line 236
    if-lez v1, :cond_8

    .line 237
    .line 238
    iput-boolean v3, v4, Lqm/d$a;->a:Z

    .line 239
    .line 240
    iput-boolean v3, v4, Lqm/d$a;->b:Z

    .line 241
    .line 242
    :cond_7
    :goto_4
    move v1, v3

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    :goto_5
    move v1, v8

    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move-wide v1, v13

    .line 247
    iget-boolean v12, v4, Lqm/d$a;->b:Z

    .line 248
    .line 249
    if-eqz v12, :cond_a

    .line 250
    .line 251
    iget-wide v12, v4, Lqm/d$a;->c:J

    .line 252
    .line 253
    sub-long v13, v1, v12

    .line 254
    .line 255
    iget-wide v5, v4, Lqm/d$a;->g:J

    .line 256
    .line 257
    move-wide/from16 v21, v13

    .line 258
    .line 259
    const-wide v12, 0xd18c2e2800L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    sub-long/2addr v5, v12

    .line 265
    cmp-long v5, v21, v5

    .line 266
    .line 267
    if-lez v5, :cond_7

    .line 268
    .line 269
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 270
    .line 271
    const-string v6, "yyyy-MM-dd"

    .line 272
    .line 273
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Ljava/util/Date;

    .line 277
    .line 278
    const-wide/32 v21, 0xdbba0

    .line 279
    .line 280
    .line 281
    add-long v10, v10, v21

    .line 282
    .line 283
    invoke-direct {v6, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sput-object v5, Lqm/d$a;->i:Ljava/lang/String;

    .line 291
    .line 292
    iput-boolean v8, v4, Lqm/d$a;->a:Z

    .line 293
    .line 294
    invoke-virtual {v4, v1, v2, v12, v13}, Lqm/d$a;->a(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iput-boolean v1, v4, Lqm/d$a;->b:Z

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    iget-wide v5, v4, Lqm/d$a;->c:J

    .line 302
    .line 303
    sub-long v5, v1, v5

    .line 304
    .line 305
    iget-wide v10, v4, Lqm/d$a;->g:J

    .line 306
    .line 307
    cmp-long v5, v5, v10

    .line 308
    .line 309
    if-ltz v5, :cond_7

    .line 310
    .line 311
    iput-boolean v3, v4, Lqm/d$a;->a:Z

    .line 312
    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    invoke-virtual {v4, v1, v2, v10, v11}, Lqm/d$a;->a(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput-boolean v1, v4, Lqm/d$a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :goto_6
    monitor-exit v4

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    move v1, v8

    .line 326
    goto :goto_7

    .line 327
    :cond_b
    const/4 v1, 0x2

    .line 328
    :goto_7
    if-eqz v1, :cond_c

    .line 329
    .line 330
    if-eq v1, v8, :cond_10

    .line 331
    .line 332
    const/4 v12, 0x2

    .line 333
    if-eq v1, v12, :cond_d

    .line 334
    .line 335
    sget-object v1, Lnm/a;->a:Lnm/a;

    .line 336
    .line 337
    const-string v2, ""

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lnm/a;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    move-object/from16 v6, p3

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_d
    iget-object v1, v9, Lqm/d;->a:Lqm/d$a;

    .line 346
    .line 347
    if-nez v1, :cond_e

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    goto :goto_8

    .line 351
    :cond_e
    iget-object v5, v1, Lqm/d$a;->e:Lqm/d$a$a;

    .line 352
    .line 353
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 357
    .line 358
    .line 359
    move-result-wide v1

    .line 360
    iget-wide v9, v5, Lqm/d$a$a;->a:D

    .line 361
    .line 362
    mul-double/2addr v1, v9

    .line 363
    cmpg-double v1, v1, v19

    .line 364
    .line 365
    if-gez v1, :cond_f

    .line 366
    .line 367
    invoke-virtual/range {p3 .. p3}, Lmm/c;->b()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_c

    .line 372
    .line 373
    iget-wide v1, v5, Lqm/d$a$a;->a:D

    .line 374
    .line 375
    const-string v4, "ev_sr"

    .line 376
    .line 377
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object/from16 v6, p3

    .line 382
    .line 383
    invoke-virtual {v6, v4, v1}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_f
    return-void

    .line 388
    :cond_10
    move-object/from16 v6, p3

    .line 389
    .line 390
    sget-object v1, Lqm/d$a;->i:Ljava/lang/String;

    .line 391
    .line 392
    if-nez v1, :cond_11

    .line 393
    .line 394
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 395
    .line 396
    const-string v4, ""

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Lnm/a;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    const-string v2, "ev_sd"

    .line 402
    .line 403
    invoke-virtual {v6, v2, v1}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v1, "ev_sr"

    .line 407
    .line 408
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v6, v1, v2}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :goto_9
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    throw v0

    .line 418
    :cond_12
    :goto_a
    iget-boolean v1, v0, Lmm/f$f;->a:Z

    .line 419
    .line 420
    sget-object v2, Lsm/a;->c:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v2, :cond_13

    .line 423
    .line 424
    instance-of v2, v0, Lmm/f$c;

    .line 425
    .line 426
    if-nez v2, :cond_13

    .line 427
    .line 428
    iput-boolean v3, v0, Lmm/f$f;->a:Z

    .line 429
    .line 430
    move v1, v3

    .line 431
    :cond_13
    if-nez v1, :cond_18

    .line 432
    .line 433
    sget-object v0, Lqm/b;->k:Lvr/h1;

    .line 434
    .line 435
    sget-boolean v0, Lqm/f;->d:Z

    .line 436
    .line 437
    if-eqz v0, :cond_14

    .line 438
    .line 439
    goto/16 :goto_1a

    .line 440
    .line 441
    :cond_14
    sget-object v0, Lvm/a;->a:Landroid/os/Handler;

    .line 442
    .line 443
    sget-object v0, Lvm/a$c;->a:Lvm/a$c;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v0, v1, :cond_15

    .line 454
    .line 455
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 456
    .line 457
    const-string v1, "dead lock"

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lnm/a;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_15
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 464
    .line 465
    invoke-virtual {v0}, Lnm/a;->l()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v1, "9887a472042261e3a03a02f200b8d530"

    .line 478
    .line 479
    const-wide/16 v10, 0x0

    .line 480
    .line 481
    invoke-interface {v0, v1, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    cmp-long v2, v0, v10

    .line 486
    .line 487
    if-lez v2, :cond_16

    .line 488
    .line 489
    sub-long v1, v3, v0

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_16
    move-wide v1, v10

    .line 493
    :goto_b
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v8, "122C3B23421B8462733328528B7C8131"

    .line 498
    .line 499
    const-wide/32 v9, 0x19000

    .line 500
    .line 501
    .line 502
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    sget-wide v10, Lqm/f;->b:J

    .line 507
    .line 508
    mul-long/2addr v1, v10

    .line 509
    const-wide/32 v10, 0xea60

    .line 510
    .line 511
    .line 512
    div-long/2addr v1, v10

    .line 513
    add-long/2addr v1, v8

    .line 514
    new-instance v0, Lmm/e;

    .line 515
    .line 516
    move-object/from16 v8, p2

    .line 517
    .line 518
    move-object/from16 v9, p4

    .line 519
    .line 520
    invoke-direct/range {v0 .. v9}, Lmm/e;-><init>(JJZLmm/c;Ljava/lang/String;Lmm/b;[Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object v1, v0

    .line 524
    move-object v0, v8

    .line 525
    if-nez v0, :cond_17

    .line 526
    .line 527
    new-instance v0, Ljava/lang/Throwable;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_17
    iget-object v5, v6, Lmm/c;->a:Lom/c;

    .line 534
    .line 535
    invoke-static {v7, v0}, Lmm/f;->c(Ljava/lang/String;Lmm/b;)Lmm/f$b;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-object v3, v2, Lmm/f$b;->a:Lom/g;

    .line 540
    .line 541
    new-instance v4, Liv/c;

    .line 542
    .line 543
    const/16 v6, 0x14

    .line 544
    .line 545
    invoke-direct {v4, v6, v0, v7}, Liv/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v2, Lmm/f$b;->b:Lom/e;

    .line 549
    .line 550
    check-cast v3, Lom/d;

    .line 551
    .line 552
    move-object v2, v3

    .line 553
    move-object v3, v0

    .line 554
    move-object v0, v2

    .line 555
    move-object v2, v4

    .line 556
    move-object/from16 v4, p4

    .line 557
    .line 558
    invoke-virtual/range {v0 .. v5}, Lom/d;->i(Lmm/e;Lom/h;Lom/e;[Ljava/lang/String;Lom/c;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_18
    move-object/from16 v0, p2

    .line 563
    .line 564
    move-object/from16 v4, p4

    .line 565
    .line 566
    if-nez v0, :cond_19

    .line 567
    .line 568
    goto/16 :goto_1a

    .line 569
    .line 570
    :cond_19
    invoke-static {v7, v0}, Lmm/f;->c(Ljava/lang/String;Lmm/b;)Lmm/f$b;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v5, v6, Lmm/c;->a:Lom/c;

    .line 575
    .line 576
    if-eqz v5, :cond_2d

    .line 577
    .line 578
    invoke-virtual {v5}, Lom/c;->c()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_2d

    .line 583
    .line 584
    invoke-virtual {v5}, Lom/c;->d()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_2d

    .line 589
    .line 590
    invoke-virtual {v5}, Lom/c;->a()Ljava/util/HashMap;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v5}, Lom/c;->b()Lom/l;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iget-object v5, v2, Lom/l;->a:Ljava/util/HashMap;

    .line 599
    .line 600
    if-eqz v5, :cond_1a

    .line 601
    .line 602
    move v5, v8

    .line 603
    goto :goto_c

    .line 604
    :cond_1a
    move v5, v3

    .line 605
    :goto_c
    if-eqz v5, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v2}, Lom/l;->c()Ljava/util/HashMap;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_1e

    .line 624
    .line 625
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    check-cast v6, Ljava/util/Map$Entry;

    .line 630
    .line 631
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v9}, Lmm/i;->b(Ljava/lang/String;)Lmm/i;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    iget-object v10, v9, Lmm/i;->b:Ljava/util/HashMap;

    .line 642
    .line 643
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9}, Lmm/i;->a()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    new-instance v10, Lmm/c;

    .line 651
    .line 652
    invoke-direct {v10}, Lmm/c;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Ljava/lang/String;

    .line 660
    .line 661
    if-nez v9, :cond_1b

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_1b
    iget-object v11, v10, Lmm/c;->a:Lom/c;

    .line 665
    .line 666
    iput-boolean v8, v11, Lom/c;->c:Z

    .line 667
    .line 668
    invoke-virtual {v11}, Lom/c;->b()Lom/l;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    if-eqz v11, :cond_1d

    .line 673
    .line 674
    if-nez v6, :cond_1c

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_1c
    invoke-virtual {v11}, Lom/l;->c()Ljava/util/HashMap;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-virtual {v11, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :cond_1d
    :goto_e
    invoke-static {v7, v8, v0, v10, v4}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1e
    iget-object v5, v2, Lom/l;->b:Ljava/util/HashMap;

    .line 689
    .line 690
    if-eqz v5, :cond_1f

    .line 691
    .line 692
    move v5, v8

    .line 693
    goto :goto_f

    .line 694
    :cond_1f
    move v5, v3

    .line 695
    :goto_f
    if-eqz v5, :cond_22

    .line 696
    .line 697
    invoke-virtual {v2}, Lom/l;->b()Ljava/util/HashMap;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_22

    .line 714
    .line 715
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Ljava/util/Map$Entry;

    .line 720
    .line 721
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v9}, Lmm/i;->b(Ljava/lang/String;)Lmm/i;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    iget-object v10, v9, Lmm/i;->b:Ljava/util/HashMap;

    .line 732
    .line 733
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9}, Lmm/i;->a()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    new-instance v10, Lmm/c;

    .line 741
    .line 742
    invoke-direct {v10}, Lmm/c;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    check-cast v6, Lom/a;

    .line 750
    .line 751
    iget-wide v11, v6, Lom/a;->a:D

    .line 752
    .line 753
    if-nez v9, :cond_20

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_20
    iget-object v6, v10, Lmm/c;->a:Lom/c;

    .line 757
    .line 758
    iput-boolean v8, v6, Lom/c;->c:Z

    .line 759
    .line 760
    invoke-virtual {v6}, Lom/c;->b()Lom/l;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    if-eqz v6, :cond_21

    .line 765
    .line 766
    new-instance v13, Lom/a;

    .line 767
    .line 768
    invoke-direct {v13, v11, v12, v8}, Lom/a;-><init>(DI)V

    .line 769
    .line 770
    .line 771
    invoke-static {v6, v9, v13}, Lom/l;->g(Lom/l;Ljava/lang/String;Lom/a;)V

    .line 772
    .line 773
    .line 774
    :cond_21
    :goto_11
    invoke-static {v7, v8, v0, v10, v4}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_22
    iget-object v5, v2, Lom/l;->c:Ljava/util/HashMap;

    .line 779
    .line 780
    if-eqz v5, :cond_23

    .line 781
    .line 782
    move v5, v8

    .line 783
    goto :goto_12

    .line 784
    :cond_23
    move v5, v3

    .line 785
    :goto_12
    if-eqz v5, :cond_26

    .line 786
    .line 787
    invoke-virtual {v2}, Lom/l;->f()Ljava/util/HashMap;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-eqz v6, :cond_26

    .line 804
    .line 805
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    check-cast v6, Ljava/util/Map$Entry;

    .line 810
    .line 811
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    check-cast v9, Ljava/lang/String;

    .line 816
    .line 817
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Lom/b;

    .line 822
    .line 823
    invoke-static {v9}, Lmm/i;->b(Ljava/lang/String;)Lmm/i;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    iget-object v10, v9, Lmm/i;->b:Ljava/util/HashMap;

    .line 828
    .line 829
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9}, Lmm/i;->a()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    new-instance v10, Lmm/c;

    .line 837
    .line 838
    invoke-direct {v10}, Lmm/c;-><init>()V

    .line 839
    .line 840
    .line 841
    iget-wide v11, v6, Lom/b;->a:J

    .line 842
    .line 843
    iget v13, v6, Lom/b;->b:I

    .line 844
    .line 845
    iget-boolean v6, v6, Lom/b;->c:Z

    .line 846
    .line 847
    if-nez v9, :cond_24

    .line 848
    .line 849
    goto :goto_14

    .line 850
    :cond_24
    iget-object v14, v10, Lmm/c;->a:Lom/c;

    .line 851
    .line 852
    iput-boolean v8, v14, Lom/c;->c:Z

    .line 853
    .line 854
    invoke-virtual {v14}, Lom/c;->b()Lom/l;

    .line 855
    .line 856
    .line 857
    move-result-object v14

    .line 858
    if-eqz v14, :cond_25

    .line 859
    .line 860
    new-instance v15, Lom/b;

    .line 861
    .line 862
    invoke-direct {v15, v11, v12, v13, v6}, Lom/b;-><init>(JIZ)V

    .line 863
    .line 864
    .line 865
    invoke-static {v14, v9, v15}, Lom/l;->l(Lom/l;Ljava/lang/String;Lom/b;)V

    .line 866
    .line 867
    .line 868
    :cond_25
    :goto_14
    invoke-static {v7, v8, v0, v10, v4}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_26
    iget-object v5, v2, Lom/l;->d:Ljava/util/HashMap;

    .line 873
    .line 874
    if-eqz v5, :cond_27

    .line 875
    .line 876
    move v5, v8

    .line 877
    goto :goto_15

    .line 878
    :cond_27
    move v5, v3

    .line 879
    :goto_15
    if-eqz v5, :cond_29

    .line 880
    .line 881
    invoke-virtual {v2}, Lom/l;->d()Ljava/util/HashMap;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-eqz v6, :cond_29

    .line 898
    .line 899
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Ljava/util/Map$Entry;

    .line 904
    .line 905
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v9}, Lmm/i;->b(Ljava/lang/String;)Lmm/i;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    iget-object v10, v9, Lmm/i;->b:Ljava/util/HashMap;

    .line 916
    .line 917
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9}, Lmm/i;->a()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    new-instance v10, Lmm/c;

    .line 925
    .line 926
    invoke-direct {v10}, Lmm/c;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    check-cast v6, Ljava/lang/Long;

    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    if-nez v9, :cond_28

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_28
    iget-object v11, v10, Lmm/c;->a:Lom/c;

    .line 942
    .line 943
    iput-boolean v8, v11, Lom/c;->c:Z

    .line 944
    .line 945
    invoke-virtual {v11}, Lom/c;->b()Lom/l;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    invoke-static {v11, v9, v6}, Lom/l;->j(Lom/l;Ljava/lang/String;Ljava/lang/Long;)V

    .line 950
    .line 951
    .line 952
    :goto_17
    invoke-static {v7, v8, v0, v10, v4}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_29
    iget-object v5, v2, Lom/l;->e:Ljava/util/HashMap;

    .line 957
    .line 958
    if-eqz v5, :cond_2a

    .line 959
    .line 960
    move v3, v8

    .line 961
    :cond_2a
    if-eqz v3, :cond_2c

    .line 962
    .line 963
    invoke-virtual {v2}, Lom/l;->e()Ljava/util/HashMap;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_2c

    .line 980
    .line 981
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Ljava/util/Map$Entry;

    .line 986
    .line 987
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    check-cast v5, Ljava/lang/String;

    .line 992
    .line 993
    invoke-static {v5}, Lmm/i;->b(Ljava/lang/String;)Lmm/i;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    iget-object v6, v5, Lmm/i;->b:Ljava/util/HashMap;

    .line 998
    .line 999
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v5}, Lmm/i;->a()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    new-instance v6, Lmm/c;

    .line 1007
    .line 1008
    invoke-direct {v6}, Lmm/c;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Ljava/lang/Long;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    if-nez v5, :cond_2b

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_2b
    iget-object v9, v6, Lmm/c;->a:Lom/c;

    .line 1024
    .line 1025
    iput-boolean v8, v9, Lom/c;->c:Z

    .line 1026
    .line 1027
    invoke-virtual {v9}, Lom/c;->b()Lom/l;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    invoke-static {v9, v5, v3}, Lom/l;->k(Lom/l;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_19
    invoke-static {v7, v8, v0, v6, v4}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :cond_2c
    :goto_1a
    return-void

    .line 1039
    :cond_2d
    iget-object v2, v1, Lmm/f$b;->a:Lom/g;

    .line 1040
    .line 1041
    move-object v3, v2

    .line 1042
    new-instance v2, Lmm/d;

    .line 1043
    .line 1044
    invoke-direct {v2, v7, v0}, Lmm/d;-><init>(Ljava/lang/String;Lmm/b;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v1, Lmm/f$b;->b:Lom/e;

    .line 1048
    .line 1049
    move-object v1, v3

    .line 1050
    check-cast v1, Lom/d;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    sget-object v3, Lqm/b;->k:Lvr/h1;

    .line 1056
    .line 1057
    if-eqz v3, :cond_2e

    .line 1058
    .line 1059
    invoke-static {v0, v5, v4}, Lvr/h1;->x(Lom/e;Lom/c;[Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_2e
    move-object v3, v0

    .line 1063
    move-object v0, v1

    .line 1064
    const/4 v1, 0x0

    .line 1065
    invoke-virtual/range {v0 .. v5}, Lom/d;->i(Lmm/e;Lom/h;Lom/e;[Ljava/lang/String;Lom/c;)V

    .line 1066
    .line 1067
    .line 1068
    return-void
.end method

.method public static varargs g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lmm/f$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lmm/f$f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, v0, Lmm/f$f;->a:Z

    .line 7
    .line 8
    invoke-static {p0, v0, p2, p3, p4}, Lmm/f;->f(Ljava/lang/String;Lmm/f$f;Lmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static varargs h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmm/a;->b:Lmm/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1, v0, p1, p2}, Lmm/f;->g(Ljava/lang/String;ZLmm/b;Lmm/c;[Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static i(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_a

    .line 22
    .line 23
    sput-object p1, Lqm/b;->l:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sput p0, Lqm/f;->a:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    sget-object p0, Lnm/a;->a:Lnm/a;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lnm/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lqm/f;->b:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    return-void

    .line 55
    :catch_1
    sget-object p0, Lnm/a;->a:Lnm/a;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnm/a;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    sget-object p0, Lnm/a;->a:Lnm/a;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    :catch_2
    :cond_4
    :goto_0
    move v0, v1

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_5
    new-instance p0, Ljava/io/File;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lqm/b;->g()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, "/dc"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "1"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    const-string v3, "1`"

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "`1`"

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-static {p1}, Lqm/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Lqm/b;->g()Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 151
    .line 152
    .line 153
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lqm/b;->g()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, "/dc.bak"

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v3, Ljava/io/FileOutputStream;

    .line 185
    .line 186
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 196
    .line 197
    .line 198
    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 200
    .line 201
    .line 202
    :catch_3
    move v0, p0

    .line 203
    goto :goto_3

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    move-object v2, v3

    .line 206
    goto :goto_1

    .line 207
    :catch_4
    move-object v2, v3

    .line 208
    goto :goto_2

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    :goto_1
    if-eqz v2, :cond_9

    .line 211
    .line 212
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 213
    .line 214
    .line 215
    :catch_5
    :cond_9
    throw p0

    .line 216
    :catch_6
    :goto_2
    if-eqz v2, :cond_4

    .line 217
    .line 218
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :goto_3
    if-eqz v0, :cond_a

    .line 224
    .line 225
    const-string p0, "com.UCMobile.intent.action.DISABLE_WA_CATEGORY"

    .line 226
    .line 227
    invoke-static {p0}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    sget-object p1, Lnm/a;->b:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    sget-object p1, Lnm/a;->b:Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_4
    return-void
.end method
