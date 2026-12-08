.class final Lcom/google/android/play/core/assetpacks/en;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/bm;

.field public final b:Lcom/google/android/play/core/assetpacks/dt;

.field public final c:Lcom/google/android/play/core/assetpacks/dd;

.field public final d:Lcom/google/android/play/core/assetpacks/er;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final f:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dd;Lcom/google/android/play/core/assetpacks/er;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/en;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/en;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/en;->b:Lcom/google/android/play/core/assetpacks/dt;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/en;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/en;->c:Lcom/google/android/play/core/assetpacks/dd;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/en;->d:Lcom/google/android/play/core/assetpacks/er;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/google/android/play/core/assetpacks/en;Lcom/google/android/play/core/assetpacks/el;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/en;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/play/core/assetpacks/el;->c:I

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/google/android/play/core/assetpacks/el;->d:J

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/play/core/assetpacks/bm;->a(IJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/play/core/assetpacks/el;)V
    .locals 13

    .line 1
    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v6, p1, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 4
    .line 5
    iget v3, p1, Lcom/google/android/play/core/assetpacks/el;->c:I

    .line 6
    .line 7
    iget-wide v4, p1, Lcom/google/android/play/core/assetpacks/el;->d:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/en;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v8, "_packs"

    .line 21
    .line 22
    invoke-direct {v1, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/io/File;

    .line 26
    .line 27
    new-instance v8, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v10, "_slices"

    .line 34
    .line 35
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v9, "_metadata"

    .line 39
    .line 40
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/bm;->l(IJLjava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/bm;->l(IJLjava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v10, "merge.tmp"

    .line 75
    .line 76
    invoke-direct {v1, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/bm;->l(IJLjava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v1, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    :try_start_0
    iget-object v7, p0, Lcom/google/android/play/core/assetpacks/en;->d:Lcom/google/android/play/core/assetpacks/er;

    .line 101
    .line 102
    iget-object v9, p1, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget v8, p1, Lcom/google/android/play/core/assetpacks/el;->c:I

    .line 105
    .line 106
    iget-wide v11, p1, Lcom/google/android/play/core/assetpacks/el;->d:J

    .line 107
    .line 108
    iget-object v10, p1, Lcom/google/android/play/core/assetpacks/el;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/play/core/assetpacks/er;->b(ILjava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/en;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v1, Lcom/google/android/play/core/assetpacks/em;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1}, Lcom/google/android/play/core/assetpacks/em;-><init>(Lcom/google/android/play/core/assetpacks/en;Lcom/google/android/play/core/assetpacks/el;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/en;->b:Lcom/google/android/play/core/assetpacks/dt;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/google/android/play/core/assetpacks/dh;

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/dh;-><init>(Lcom/google/android/play/core/assetpacks/dt;Ljava/lang/String;IJ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/en;->c:Lcom/google/android/play/core/assetpacks/dd;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lcom/google/android/play/core/assetpacks/dd;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/en;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/google/android/play/core/assetpacks/z;

    .line 154
    .line 155
    invoke-interface {p1, v6, v2}, Lcom/google/android/play/core/assetpacks/z;->h(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v1, "Could not write asset pack version tag for pack "

    .line 168
    .line 169
    const-string v3, ": "

    .line 170
    .line 171
    invoke-static {v1, v2, v3, p1}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {v0, p1, v6}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_0
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    .line 180
    .line 181
    const-string v0, "Cannot move metadata files to final location."

    .line 182
    .line 183
    invoke-direct {p1, v0, v6}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_1
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    .line 188
    .line 189
    const-string v0, "Cannot move merged pack files to final location."

    .line 190
    .line 191
    invoke-direct {p1, v0, v6}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_2
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    .line 196
    .line 197
    const-string v0, "Cannot find pack files to move for pack "

    .line 198
    .line 199
    const-string v1, "."

    .line 200
    .line 201
    invoke-static {v0, v2, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p1, v0, v6}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method
