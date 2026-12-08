.class public final Lio/appmetrica/analytics/impl/r9;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/bf;

.field public final b:Lio/appmetrica/analytics/impl/zo;

.field public final c:Lio/appmetrica/analytics/impl/Wk;

.field public final d:Lio/appmetrica/analytics/impl/S6;

.field public final e:Lio/appmetrica/analytics/impl/M8;

.field public final f:Lio/appmetrica/analytics/impl/Ok;

.field public final g:Lio/appmetrica/analytics/impl/j0;

.field public final h:Lio/appmetrica/analytics/impl/Y8;

.field public final i:Lio/appmetrica/analytics/impl/g5;

.field public final j:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final k:I

.field public l:J

.field public m:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/bf;Lio/appmetrica/analytics/impl/zo;Lio/appmetrica/analytics/impl/Wk;Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/j0;Lio/appmetrica/analytics/impl/M8;Lio/appmetrica/analytics/impl/Ok;ILio/appmetrica/analytics/impl/g5;Lio/appmetrica/analytics/impl/Y8;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/r9;->a:Lio/appmetrica/analytics/impl/bf;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/r9;->b:Lio/appmetrica/analytics/impl/zo;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/r9;->c:Lio/appmetrica/analytics/impl/Wk;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/r9;->d:Lio/appmetrica/analytics/impl/S6;

    .line 11
    .line 12
    iput-object p5, p0, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/j0;

    .line 13
    .line 14
    iput-object p6, p0, Lio/appmetrica/analytics/impl/r9;->e:Lio/appmetrica/analytics/impl/M8;

    .line 15
    .line 16
    iput-object p7, p0, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/Ok;

    .line 17
    .line 18
    iput p8, p0, Lio/appmetrica/analytics/impl/r9;->k:I

    .line 19
    .line 20
    iput-object p10, p0, Lio/appmetrica/analytics/impl/r9;->h:Lio/appmetrica/analytics/impl/Y8;

    .line 21
    .line 22
    iput-object p11, p0, Lio/appmetrica/analytics/impl/r9;->j:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 23
    .line 24
    iput-object p9, p0, Lio/appmetrica/analytics/impl/r9;->i:Lio/appmetrica/analytics/impl/g5;

    .line 25
    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/bf;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    iput-wide p2, p0, Lio/appmetrica/analytics/impl/r9;->l:J

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/bf;->h()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lio/appmetrica/analytics/impl/r9;->m:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/W5;Lio/appmetrica/analytics/impl/Yk;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio/appmetrica/analytics/impl/W5;->p:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, v1, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/Ok;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Ok;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lio/appmetrica/analytics/impl/r9;->a:Lio/appmetrica/analytics/impl/bf;

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/bf;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/W5;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lio/appmetrica/analytics/impl/r9;->b:Lio/appmetrica/analytics/impl/zo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/zo;->b()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lio/appmetrica/analytics/impl/W5;->o:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v2, v1, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/j0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j0;->a()Lio/appmetrica/analytics/impl/i0;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v2, v1, Lio/appmetrica/analytics/impl/r9;->e:Lio/appmetrica/analytics/impl/M8;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v3, v0, Lio/appmetrica/analytics/impl/W5;->d:I

    .line 55
    .line 56
    invoke-static {v3}, Lio/appmetrica/analytics/impl/ib;->a(I)Lio/appmetrica/analytics/impl/ib;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v2, v2, Lio/appmetrica/analytics/impl/M8;->b:Lio/appmetrica/analytics/impl/Kc;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Kc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lio/appmetrica/analytics/impl/L8;

    .line 67
    .line 68
    iget-object v10, v1, Lio/appmetrica/analytics/impl/r9;->d:Lio/appmetrica/analytics/impl/S6;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lio/appmetrica/analytics/impl/L8;->a(Lio/appmetrica/analytics/impl/W5;)Lio/appmetrica/analytics/impl/E8;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget v5, v0, Lio/appmetrica/analytics/impl/W5;->d:I

    .line 75
    .line 76
    iget-object v6, v1, Lio/appmetrica/analytics/impl/r9;->h:Lio/appmetrica/analytics/impl/Y8;

    .line 77
    .line 78
    new-instance v2, Lio/appmetrica/analytics/impl/p7;

    .line 79
    .line 80
    iget-object v3, v10, Lio/appmetrica/analytics/impl/S6;->g:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v0, v10, Lio/appmetrica/analytics/impl/S6;->h:Lio/appmetrica/analytics/impl/e5;

    .line 83
    .line 84
    iget-object v0, v0, Lio/appmetrica/analytics/impl/e5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 85
    .line 86
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/v5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Lio/appmetrica/analytics/impl/ph;

    .line 92
    .line 93
    move-object/from16 v4, p2

    .line 94
    .line 95
    invoke-direct/range {v2 .. v9}, Lio/appmetrica/analytics/impl/p7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Yk;ILio/appmetrica/analytics/impl/Y8;Lio/appmetrica/analytics/impl/E8;Lio/appmetrica/analytics/impl/ph;Lio/appmetrica/analytics/impl/i0;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lio/appmetrica/analytics/impl/m7;

    .line 99
    .line 100
    iget-wide v7, v4, Lio/appmetrica/analytics/impl/Yk;->a:J

    .line 101
    .line 102
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget-object v13, v4, Lio/appmetrica/analytics/impl/Yk;->d:Lio/appmetrica/analytics/impl/al;

    .line 107
    .line 108
    iget-wide v7, v4, Lio/appmetrica/analytics/impl/Yk;->b:J

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-object v0, v2, Lio/appmetrica/analytics/impl/p7;->h:Lio/appmetrica/analytics/impl/W5;

    .line 115
    .line 116
    iget v0, v0, Lio/appmetrica/analytics/impl/W5;->d:I

    .line 117
    .line 118
    invoke-static {v0}, Lio/appmetrica/analytics/impl/ib;->a(I)Lio/appmetrica/analytics/impl/ib;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    sget-object v0, Lio/appmetrica/analytics/impl/D9;->g:Ljava/util/EnumSet;

    .line 123
    .line 124
    invoke-static {v5}, Lio/appmetrica/analytics/impl/ib;->a(I)Lio/appmetrica/analytics/impl/ib;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    iget-object v3, v6, Lio/appmetrica/analytics/impl/Y8;->b:Lio/appmetrica/analytics/impl/zo;

    .line 137
    .line 138
    monitor-enter v3

    .line 139
    :try_start_0
    iget-object v0, v3, Lio/appmetrica/analytics/impl/zo;->a:Lio/appmetrica/analytics/impl/Ao;

    .line 140
    .line 141
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ao;->a()Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v5, "global_number"

    .line 146
    .line 147
    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    monitor-exit v3

    .line 152
    iget-object v0, v6, Lio/appmetrica/analytics/impl/Y8;->b:Lio/appmetrica/analytics/impl/zo;

    .line 153
    .line 154
    const-wide/16 v5, 0x1

    .line 155
    .line 156
    add-long/2addr v5, v7

    .line 157
    invoke-virtual {v0, v5, v6}, Lio/appmetrica/analytics/impl/zo;->b(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    monitor-exit v3

    .line 163
    throw v0

    .line 164
    :cond_0
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    iget-wide v3, v4, Lio/appmetrica/analytics/impl/Yk;->c:J

    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/p7;->a()Lio/appmetrica/analytics/impl/l7;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-direct/range {v11 .. v18}, Lio/appmetrica/analytics/impl/m7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/al;Ljava/lang/Long;Lio/appmetrica/analytics/impl/ib;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/l7;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v10, Lio/appmetrica/analytics/impl/S6;->l:Lio/appmetrica/analytics/impl/n7;

    .line 182
    .line 183
    invoke-virtual {v0, v11}, Lio/appmetrica/analytics/impl/n7;->a(Lio/appmetrica/analytics/impl/m7;)Landroid/content/ContentValues;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v10, v0}, Lio/appmetrica/analytics/impl/S6;->a(Landroid/content/ContentValues;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lio/appmetrica/analytics/impl/r9;->i:Lio/appmetrica/analytics/impl/g5;

    .line 191
    .line 192
    iget-object v0, v0, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/Ai;

    .line 193
    .line 194
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ai;->h()V

    .line 195
    .line 196
    .line 197
    return-void
.end method
