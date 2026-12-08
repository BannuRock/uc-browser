.class public La3/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li3/e;


# static fields
.field public static f:La3/d;


# instance fields
.field public final a:La3/a;

.field public final b:La3/b;

.field public final c:La3/c;

.field public d:Z

.field public e:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La3/d;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, La3/d;->e:Z

    .line 8
    .line 9
    new-instance v0, La3/a;

    .line 10
    .line 11
    invoke-direct {v0}, La3/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La3/d;->a:La3/a;

    .line 15
    .line 16
    new-instance v0, La3/b;

    .line 17
    .line 18
    invoke-direct {v0}, La3/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, La3/d;->b:La3/b;

    .line 22
    .line 23
    new-instance v0, La3/c;

    .line 24
    .line 25
    invoke-direct {v0}, La3/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, La3/d;->c:La3/c;

    .line 29
    .line 30
    return-void
.end method

.method public static declared-synchronized b()La3/d;
    .locals 2

    .line 1
    const-class v0, La3/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La3/d;->f:La3/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, La3/d;

    .line 9
    .line 10
    invoke-direct {v1}, La3/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, La3/d;->f:La3/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, La3/d;->f:La3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Li3/b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Li3/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v1, Li3/b;->a:I

    .line 10
    .line 11
    iget-wide v4, v1, Li3/b;->c:J

    .line 12
    .line 13
    sget-boolean v1, Lb3/f;->e:Z

    .line 14
    .line 15
    const-string v6, "type"

    .line 16
    .line 17
    const-string v7, "time"

    .line 18
    .line 19
    const-string v8, "errorCode"

    .line 20
    .line 21
    const/16 v9, 0x4e1f

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const-string v11, ""

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sput-boolean v10, Lb3/f;->e:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/alibaba/analytics/core/config/s;->c()Lcom/alibaba/analytics/core/config/s;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v12, "IPV6_INIT"

    .line 36
    .line 37
    invoke-virtual {v1, v9, v12}, Lcom/alibaba/analytics/core/config/s;->e(ILjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v12, "success"

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string v13, "1"

    .line 54
    .line 55
    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v13, "0"

    .line 60
    .line 61
    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v12, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v1, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v1, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v12, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v13, Lb3/f;->f:I

    .line 100
    .line 101
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v1, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v12, Lcom/alibaba/analytics/core/model/Log;

    .line 112
    .line 113
    const-string v16, ""

    .line 114
    .line 115
    const-string v17, ""

    .line 116
    .line 117
    const-string v13, "UT_ANALYTICS"

    .line 118
    .line 119
    const-string v14, "19999"

    .line 120
    .line 121
    const-string v15, "IPV6_INIT"

    .line 122
    .line 123
    move-object/from16 v18, v1

    .line 124
    .line 125
    invoke-direct/range {v12 .. v18}, Lcom/alibaba/analytics/core/model/Log;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lh3/b;->f:Lh3/b;

    .line 129
    .line 130
    invoke-virtual {v1, v12}, Lh3/b;->b(Lcom/alibaba/analytics/core/model/Log;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    if-nez v2, :cond_4

    .line 134
    .line 135
    iget-boolean v1, v0, La3/d;->e:Z

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iput-boolean v10, v0, La3/d;->d:Z

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    iput-boolean v1, v0, La3/d;->e:Z

    .line 143
    .line 144
    invoke-static {}, Lcom/alibaba/analytics/core/config/s;->c()Lcom/alibaba/analytics/core/config/s;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "IPV6_ERROR"

    .line 149
    .line 150
    invoke-virtual {v1, v9, v2}, Lcom/alibaba/analytics/core/config/s;->e(ILjava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget v3, Lb3/f;->f:I

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v12, Lcom/alibaba/analytics/core/model/Log;

    .line 210
    .line 211
    const-string v16, ""

    .line 212
    .line 213
    const-string v17, ""

    .line 214
    .line 215
    const-string v13, "UT_ANALYTICS"

    .line 216
    .line 217
    const-string v14, "19999"

    .line 218
    .line 219
    const-string v15, "IPV6_ERROR"

    .line 220
    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    invoke-direct/range {v12 .. v18}, Lcom/alibaba/analytics/core/model/Log;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lh3/b;->f:Lh3/b;

    .line 227
    .line 228
    invoke-virtual {v1, v12}, Lh3/b;->b(Lcom/alibaba/analytics/core/model/Log;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_2
    return-void
.end method

.method public final c()Li3/h;
    .locals 8

    .line 1
    iget-boolean v0, p0, La3/d;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, La3/d;->a:La3/a;

    .line 9
    .line 10
    iget-boolean v0, v0, La3/a;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, La3/d;->c:La3/c;

    .line 17
    .line 18
    iget-object v2, v0, La3/c;->a:Li3/h;

    .line 19
    .line 20
    iget-boolean v0, v0, La3/c;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-static {}, Li3/i;->d()Li3/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Li3/i;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_4
    const-class v0, Lg41/b;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    sget v2, Lg41/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-ltz v2, :cond_5

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_2

    .line 47
    :cond_5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/4 v4, 0x0

    .line 52
    sput v4, Lg41/b;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    :try_start_2
    invoke-static {}, Lg41/b;->v()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sput v4, Lg41/b;->c:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :catch_0
    :goto_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-long/2addr v4, v2

    .line 69
    sget v2, Lg41/b;->c:I

    .line 70
    .line 71
    sput v2, Lb3/f;->f:I

    .line 72
    .line 73
    invoke-static {v4, v5}, Lb3/f;->H(J)V

    .line 74
    .line 75
    .line 76
    const-string v2, "Inet64Util"

    .line 77
    .line 78
    const-string v3, "detectIpStack status"

    .line 79
    .line 80
    sget v4, Lg41/b;->c:I

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget v2, Lg41/b;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    monitor-exit v0

    .line 96
    :goto_2
    const/4 v0, 0x2

    .line 97
    if-ne v2, v0, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const/4 v0, 0x3

    .line 101
    if-ne v2, v0, :cond_a

    .line 102
    .line 103
    iget-object v0, p0, La3/d;->b:La3/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v2, Lw2/d;->E:Lw2/d;

    .line 109
    .line 110
    iget-object v2, v2, Lw2/d;->b:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v2}, Lve/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const-string v3, "ffffffffffffffffffffffff"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-static {v2}, Lcom/alibaba/analytics/utils/StringUtils;->hashCode(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const-string v3, "SampleIpv6Listener"

    .line 136
    .line 137
    const-string v4, "hashcode"

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "sample"

    .line 144
    .line 145
    iget v7, v0, La3/b;->a:I

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v3, v4}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    rem-int/lit16 v2, v2, 0x2710

    .line 159
    .line 160
    iget v0, v0, La3/b;->a:I

    .line 161
    .line 162
    if-ge v2, v0, :cond_a

    .line 163
    .line 164
    :goto_3
    iget-object v0, p0, La3/d;->c:La3/c;

    .line 165
    .line 166
    iget-object v2, v0, La3/c;->a:Li3/h;

    .line 167
    .line 168
    iget-boolean v0, v0, La3/c;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-static {}, Li3/i;->d()Li3/i;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-boolean v0, v0, Li3/i;->b:Z

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    :goto_4
    move-object v1, v2

    .line 183
    :cond_a
    :goto_5
    return-object v1

    .line 184
    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    throw v1
.end method
