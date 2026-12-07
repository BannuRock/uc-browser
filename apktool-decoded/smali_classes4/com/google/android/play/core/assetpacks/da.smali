.class final Lcom/google/android/play/core/assetpacks/da;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final k:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/dt;

.field public final b:Lcom/google/android/play/core/assetpacks/cp;

.field public final c:Lcom/google/android/play/core/assetpacks/fh;

.field public final d:Lcom/google/android/play/core/assetpacks/ej;

.field public final e:Lcom/google/android/play/core/assetpacks/en;

.field public final f:Lcom/google/android/play/core/assetpacks/ew;

.field public final g:Lcom/google/android/play/core/assetpacks/fa;

.field public final h:Lcom/google/android/play/core/assetpacks/dw;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 2
    .line 3
    const-string v1, "ExtractorLooper"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/da;->k:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/cp;Lcom/google/android/play/core/assetpacks/fh;Lcom/google/android/play/core/assetpacks/ej;Lcom/google/android/play/core/assetpacks/en;Lcom/google/android/play/core/assetpacks/ew;Lcom/google/android/play/core/assetpacks/fa;Lcom/google/android/play/core/assetpacks/dw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/da;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/da;->j:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/da;->b:Lcom/google/android/play/core/assetpacks/cp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/da;->c:Lcom/google/android/play/core/assetpacks/fh;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/da;->d:Lcom/google/android/play/core/assetpacks/ej;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/da;->e:Lcom/google/android/play/core/assetpacks/en;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/da;->f:Lcom/google/android/play/core/assetpacks/ew;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/da;->g:Lcom/google/android/play/core/assetpacks/fa;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/play/core/assetpacks/da;->h:Lcom/google/android/play/core/assetpacks/dw;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/da;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/da;->j:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v3, Lcom/google/android/play/core/assetpacks/da;->k:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 7
    .line 8
    const-string v4, "Run extractor loop"

    .line 9
    .line 10
    invoke-virtual {v3, v4, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/da;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/da;->h:Lcom/google/android/play/core/assetpacks/dw;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/dw;->a()Lcom/google/android/play/core/assetpacks/dv;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "Error while getting next extraction task: %s"

    .line 39
    .line 40
    invoke-virtual {v3, v6, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    iget v5, v2, Lcom/google/android/play/core/assetpacks/cz;->a:I

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-ltz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/google/android/play/core/assetpacks/z;

    .line 53
    .line 54
    iget v7, v2, Lcom/google/android/play/core/assetpacks/cz;->a:I

    .line 55
    .line 56
    invoke-interface {v5, v7}, Lcom/google/android/play/core/assetpacks/z;->i(I)V

    .line 57
    .line 58
    .line 59
    iget v5, v2, Lcom/google/android/play/core/assetpacks/cz;->a:I

    .line 60
    .line 61
    invoke-virtual {p0, v5, v2}, Lcom/google/android/play/core/assetpacks/da;->b(ILjava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    move-object v2, v6

    .line 65
    :goto_1
    if-eqz v2, :cond_7

    .line 66
    .line 67
    :try_start_1
    instance-of v5, v2, Lcom/google/android/play/core/assetpacks/co;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/da;->b:Lcom/google/android/play/core/assetpacks/cp;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Lcom/google/android/play/core/assetpacks/co;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/cp;->a(Lcom/google/android/play/core/assetpacks/co;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception v5

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    instance-of v5, v2, Lcom/google/android/play/core/assetpacks/fg;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/da;->c:Lcom/google/android/play/core/assetpacks/fh;

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    check-cast v6, Lcom/google/android/play/core/assetpacks/fg;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/fh;->a(Lcom/google/android/play/core/assetpacks/fg;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    instance-of v5, v2, Lcom/google/android/play/core/assetpacks/ei;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/da;->d:Lcom/google/android/play/core/assetpacks/ej;

    .line 100
    .line 101
    move-object v6, v2

    .line 102
    check-cast v6, Lcom/google/android/play/core/assetpacks/ei;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/ej;->a(Lcom/google/android/play/core/assetpacks/ei;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    instance-of v5, v2, Lcom/google/android/play/core/assetpacks/el;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/da;->e:Lcom/google/android/play/core/assetpacks/en;

    .line 113
    .line 114
    move-object v6, v2

    .line 115
    check-cast v6, Lcom/google/android/play/core/assetpacks/el;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/en;->b(Lcom/google/android/play/core/assetpacks/el;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    instance-of v5, v2, Lcom/google/android/play/core/assetpacks/ev;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/da;->f:Lcom/google/android/play/core/assetpacks/ew;

    .line 126
    .line 127
    move-object v6, v2

    .line 128
    check-cast v6, Lcom/google/android/play/core/assetpacks/ev;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/ew;->a(Lcom/google/android/play/core/assetpacks/ev;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    instance-of v5, v2, Lcom/google/android/play/core/assetpacks/ey;

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/da;->g:Lcom/google/android/play/core/assetpacks/fa;

    .line 139
    .line 140
    move-object v6, v2

    .line 141
    check-cast v6, Lcom/google/android/play/core/assetpacks/ey;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/fa;->b(Lcom/google/android/play/core/assetpacks/ey;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const-string v5, "Unknown task type: %s"

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v3, v5, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v7, "Error during extraction task: %s"

    .line 175
    .line 176
    invoke-virtual {v3, v7, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lcom/google/android/play/core/assetpacks/z;

    .line 184
    .line 185
    iget v7, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 186
    .line 187
    invoke-interface {v6, v7}, Lcom/google/android/play/core/assetpacks/z;->i(I)V

    .line 188
    .line 189
    .line 190
    iget v2, v2, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 191
    .line 192
    invoke-virtual {p0, v2, v5}, Lcom/google/android/play/core/assetpacks/da;->b(ILjava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    new-array v0, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string v1, "runLoop already looping; return"

    .line 204
    .line 205
    invoke-virtual {v3, v1, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final b(ILjava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/da;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/play/core/assetpacks/di;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/play/core/assetpacks/di;-><init>(Lcom/google/android/play/core/assetpacks/dt;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/android/play/core/assetpacks/dg;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/dg;-><init>(Lcom/google/android/play/core/assetpacks/dt;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/cz; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "Error during error handling: %s"

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/play/core/assetpacks/da;->k:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method
