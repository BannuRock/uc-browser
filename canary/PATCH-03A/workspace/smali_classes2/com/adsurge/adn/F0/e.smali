.class public Lcom/adsurge/adn/F0/e;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/F0/h;
.implements Lcom/adsurge/adn/F0/k;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/F0/e$l;
    }
.end annotation


# static fields
.field public static final N:I

.field public static O:Ljava/lang/Boolean;


# instance fields
.field public A:Landroid/os/HandlerThread;

.field public B:I

.field public C:F

.field public D:F

.field public final E:Lcom/adsurge/adn/F0/p;

.field public F:Z

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/lang/String;

.field public I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Z

.field public K:I

.field public L:Lcom/adsurge/adn/F0/e$l;

.field public volatile M:I

.field public a:Ljava/lang/String;

.field public final b:Lcom/adsurge/adn/F0/r;

.field public volatile c:I

.field public volatile d:I

.field public volatile e:I

.field public volatile f:Lcom/adsurge/adn/F0/i;

.field public g:Landroid/media/AudioManager;

.field public h:I

.field public i:I

.field public j:Lcom/adsurge/adn/x0/c;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile n:I

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Lcom/adsurge/adn/F0/c;

.field public r:Ljava/lang/Boolean;

.field public s:Z

.field public volatile t:Lcom/adsurge/adn/F0/n;

.field public u:Lcom/adsurge/adn/F0/m;

.field public v:J

.field public w:I

.field public x:I

.field public final y:Landroid/os/Handler;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "skvsrmr"

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/adsurge/adn/F0/e;->N:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/adsurge/adn/f0/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "ViR-"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    sget-object p1, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 47
    .line 48
    sget-object p1, Lcom/adsurge/adn/F0/m;->a:Lcom/adsurge/adn/F0/m;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->u:Lcom/adsurge/adn/F0/m;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    iput-wide v1, p0, Lcom/adsurge/adn/F0/e;->v:J

    .line 55
    .line 56
    iput v0, p0, Lcom/adsurge/adn/F0/e;->w:I

    .line 57
    .line 58
    iput v0, p0, Lcom/adsurge/adn/F0/e;->x:I

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lcom/adsurge/adn/F0/e;->B:I

    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput p1, p0, Lcom/adsurge/adn/F0/e;->C:F

    .line 66
    .line 67
    iput p1, p0, Lcom/adsurge/adn/F0/e;->D:F

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/adsurge/adn/F0/e;->F:Z

    .line 71
    .line 72
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/adsurge/adn/F0/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/adsurge/adn/F0/e;->J:Z

    .line 80
    .line 81
    iput v0, p0, Lcom/adsurge/adn/F0/e;->K:I

    .line 82
    .line 83
    iput p1, p0, Lcom/adsurge/adn/F0/e;->M:I

    .line 84
    .line 85
    invoke-static {p2}, Lcom/adsurge/adn/F0/q;->a(Lcom/adsurge/adn/f0/a;)Lcom/adsurge/adn/F0/r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->b:Lcom/adsurge/adn/F0/r;

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/F0/e;->a(Lcom/adsurge/adn/f0/a;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/adsurge/adn/F0/i;->getThreadType()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_0

    .line 124
    .line 125
    new-instance p1, Landroid/os/HandlerThread;

    .line 126
    .line 127
    const-string p2, "e"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->A:Landroid/os/HandlerThread;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/adsurge/adn/A0/u;

    .line 138
    .line 139
    iget-object p2, p0, Lcom/adsurge/adn/F0/e;->A:Landroid/os/HandlerThread;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {p1, p0, p2}, Lcom/adsurge/adn/A0/u;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 149
    .line 150
    new-instance p1, Landroid/os/Handler;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 163
    .line 164
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    .line 174
    .line 175
    :goto_0
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 176
    .line 177
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 183
    .line 184
    invoke-interface {p1, p2}, Lcom/adsurge/adn/F0/i;->setWorkHandler(Landroid/os/Handler;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/adsurge/adn/F0/p;

    .line 188
    .line 189
    invoke-direct {p1}, Lcom/adsurge/adn/F0/p;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->E:Lcom/adsurge/adn/F0/p;

    .line 193
    .line 194
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 195
    .line 196
    const/4 p2, 0x6

    .line 197
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private setDataSourceAsync(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/adsurge/adn/F0/f;->setDataSource(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->H:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->I()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private setSpeedAsync(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->N()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/adsurge/adn/F0/e;->C:F

    .line 16
    .line 17
    cmpl-float v0, v0, p1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/adsurge/adn/F0/f;->setSpeed(F)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/adsurge/adn/F0/e;->C:F

    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->A:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->A:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    sget-object v1, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/adsurge/adn/F0/e;->K:I

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->l()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lcom/adsurge/adn/F0/e;->e:I

    .line 8
    .line 9
    iput v1, p0, Lcom/adsurge/adn/F0/e;->n:I

    .line 10
    .line 11
    sget-object v0, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->i()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->C()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/adsurge/adn/F0/e;->K:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/F0/e;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 44
    .line 45
    invoke-interface {v1, v0, v0}, Lcom/adsurge/adn/F0/i;->a(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->H:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->H:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/adsurge/adn/F0/f;->setDataSource(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->I()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 10
    .line 11
    sget-object v1, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1, v1}, Lcom/adsurge/adn/F0/i;->a(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_0
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 10
    .line 11
    sget-object v1, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 24
    .line 25
    const v1, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Lcom/adsurge/adn/F0/i;->a(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->L()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->g:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 10
    .line 11
    sget-object v1, Lcom/adsurge/adn/F0/n;->e:Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->g:Landroid/media/AudioManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public N()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 8
    .line 9
    sget-object v1, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 14
    .line 15
    sget-object v1, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 20
    .line 21
    sget-object v1, Lcom/adsurge/adn/F0/n;->g:Lcom/adsurge/adn/F0/n;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public a()V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/F0/e$b;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$b;-><init>(Lcom/adsurge/adn/F0/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 38
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 39
    iput v1, v0, Landroid/os/Message;->what:I

    .line 40
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 41
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 3
    sget-object v0, Lcom/adsurge/adn/F0/n;->d:Lcom/adsurge/adn/F0/n;

    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/F0/e;->c(II)V

    .line 5
    iget p1, p0, Lcom/adsurge/adn/F0/e;->D:F

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/F0/e;->setSpeed(F)V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    new-instance p2, Lcom/adsurge/adn/F0/e$i;

    invoke-direct {p2, p0}, Lcom/adsurge/adn/F0/e$i;-><init>(Lcom/adsurge/adn/F0/e;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget p1, p0, Lcom/adsurge/adn/F0/e;->n:I

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/F0/e;->a(I)V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 4

    .line 9
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    sget-object v1, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->j:Lcom/adsurge/adn/x0/c;

    if-eqz v0, :cond_3

    .line 11
    sget-object v1, Lcom/adsurge/adn/F0/e;->O:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->j:Lcom/adsurge/adn/x0/c;

    .line 13
    const-string v2, "vieac"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v3, v1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/F0/e;->O:Ljava/lang/Boolean;

    .line 14
    :cond_1
    sget-object v0, Lcom/adsurge/adn/F0/e;->O:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->j:Lcom/adsurge/adn/x0/c;

    invoke-static {v0}, Lcom/adsurge/adn/C0/f;->a(Lcom/adsurge/adn/x0/c;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-static {}, Lcom/adsurge/adn/C0/c;->a()Lcom/adsurge/adn/C0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/C0/c;->a(I)V

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    sget-object v1, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    if-eq v0, v1, :cond_5

    .line 19
    iput-object v1, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->K()V

    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/F0/e$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/adsurge/adn/F0/e$k;-><init>(Lcom/adsurge/adn/F0/e;ILjava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Lcom/adsurge/adn/f0/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/adsurge/adn/F0/o;->a(Landroid/content/Context;Lcom/adsurge/adn/F0/k;Lcom/adsurge/adn/f0/a;)Lcom/adsurge/adn/F0/i;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    check-cast p1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    sget-object v1, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    sget-object v1, Lcom/adsurge/adn/F0/n;->d:Lcom/adsurge/adn/F0/n;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    sget-object v1, Lcom/adsurge/adn/F0/n;->f:Lcom/adsurge/adn/F0/n;

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    sget-object v2, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    sget-object v2, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    if-ne v0, v2, :cond_4

    goto :goto_1

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 29
    :cond_5
    iput-object v1, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 30
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/adsurge/adn/F0/e;->B:I

    .line 31
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->K()V

    .line 32
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/F0/e$d;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$d;-><init>(Lcom/adsurge/adn/F0/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 33
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    invoke-interface {v1}, Lcom/adsurge/adn/F0/f;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 34
    :cond_6
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    if-eqz p2, :cond_7

    move p2, v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getDuration()I

    move-result p2

    :goto_0
    invoke-interface {v1, p2}, Lcom/adsurge/adn/F0/f;->a(I)V

    .line 35
    iget-object p2, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    invoke-interface {p2}, Lcom/adsurge/adn/F0/f;->pause()V

    .line 36
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->t()V

    :cond_8
    if-eqz p1, :cond_9

    .line 37
    iput-boolean v0, p0, Lcom/adsurge/adn/F0/e;->J:Z

    :cond_9
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/F0/f;->a(I)V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iput v1, p0, Lcom/adsurge/adn/F0/e;->n:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iput p1, p0, Lcom/adsurge/adn/F0/e;->n:I

    return-void
.end method

.method public b(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/F0/e;->c(II)V

    .line 2
    iget p1, p0, Lcom/adsurge/adn/F0/e;->c:I

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/adsurge/adn/F0/e;->d:I

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    new-instance p2, Lcom/adsurge/adn/F0/e$a;

    invoke-direct {p2, p0}, Lcom/adsurge/adn/F0/e$a;-><init>(Lcom/adsurge/adn/F0/e;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 4
    sget-object v0, Lcom/adsurge/adn/F0/n;->e:Lcom/adsurge/adn/F0/n;

    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/F0/e$j;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$j;-><init>(Lcom/adsurge/adn/F0/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->y()V

    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->E:Lcom/adsurge/adn/F0/p;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/F0/p;->a(II)V

    .line 2
    iput p1, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 3
    iput p2, p0, Lcom/adsurge/adn/F0/e;->d:I

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/adsurge/adn/C0/c;->a()Lcom/adsurge/adn/C0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/C0/c;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->K()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/adsurge/adn/F0/e$h;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$h;-><init>(Lcom/adsurge/adn/F0/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public finalize()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

.method public free()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->r:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCachePosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/F0/e;->B:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/adsurge/adn/F0/e;->B:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/F0/e;->B:I

    .line 12
    .line 13
    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 8
    .line 9
    sget-object v1, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getDuration()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->getCurrentPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return v0

    .line 25
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/F0/e;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->getDuration()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/adsurge/adn/F0/e;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/F0/e;->e:I

    .line 20
    .line 21
    return v0
.end method

.method public getMediaPlayerListener()Lcom/adsurge/adn/F0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->getPlayerVersion()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScaleType()Lcom/adsurge/adn/F0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->u:Lcom/adsurge/adn/F0/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/adsurge/adn/F0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->b:Lcom/adsurge/adn/F0/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoState()Lcom/adsurge/adn/F0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->r:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto/16 :goto_2

    .line 9
    .line 10
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lcom/adsurge/adn/F0/e;->setSpeedAsync(F)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :pswitch_2
    iput-boolean v1, p0, Lcom/adsurge/adn/F0/e;->s:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->z()V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :pswitch_3
    iput-boolean v2, p0, Lcom/adsurge/adn/F0/e;->s:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->y()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_4
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->w()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_5
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->m()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_6
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->s()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/F0/e;->b(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_8
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->H()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_9
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->F()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/adsurge/adn/F0/e;->setDataSourceAsync(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_b
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->u()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_c
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->D()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_d
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->B()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    if-ne v0, v2, :cond_0

    .line 85
    .line 86
    move v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v0, v1

    .line 89
    :goto_0
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 90
    .line 91
    if-ne p1, v2, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v2, v1

    .line 95
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/adsurge/adn/F0/e;->a(ZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_f
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->y()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_10
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->z()V

    .line 104
    .line 105
    .line 106
    :goto_2
    return v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->v()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/adsurge/adn/F0/f;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :catchall_0
    :cond_0
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/F0/e;->K:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/adsurge/adn/F0/e;->K:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/adsurge/adn/C0/c;->a()Lcom/adsurge/adn/C0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/adsurge/adn/C0/c;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/adsurge/adn/C0/c;->a()Lcom/adsurge/adn/C0/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/adsurge/adn/C0/c;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->play()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/F0/l;->a()Lcom/adsurge/adn/F0/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/F0/l;->b(Lcom/adsurge/adn/F0/h;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/adsurge/adn/F0/l;->a()Lcom/adsurge/adn/F0/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/F0/l;->a(Lcom/adsurge/adn/F0/h;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/adsurge/adn/F0/e;->d:I

    .line 8
    .line 9
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 14
    .line 15
    if-lez v2, :cond_8

    .line 16
    .line 17
    iget v2, p0, Lcom/adsurge/adn/F0/e;->d:I

    .line 18
    .line 19
    if-lez v2, :cond_8

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v4, p0, Lcom/adsurge/adn/F0/e;->u:Lcom/adsurge/adn/F0/m;

    .line 38
    .line 39
    sget-object v5, Lcom/adsurge/adn/F0/m;->b:Lcom/adsurge/adn/F0/m;

    .line 40
    .line 41
    if-ne v4, v5, :cond_6

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    if-eqz p2, :cond_6

    .line 46
    .line 47
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/F0/e;->d:I

    .line 48
    .line 49
    mul-int/2addr v0, p1

    .line 50
    iget v1, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 51
    .line 52
    mul-int/2addr v1, p2

    .line 53
    if-lt v0, v1, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget v0, p0, Lcom/adsurge/adn/F0/e;->d:I

    .line 59
    .line 60
    mul-int/2addr v0, p1

    .line 61
    iget v1, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 62
    .line 63
    mul-int/2addr v1, p2

    .line 64
    if-gt v0, v1, :cond_3

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move v1, p2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_1
    iget v0, p0, Lcom/adsurge/adn/F0/e;->d:I

    .line 72
    .line 73
    mul-int/2addr v0, p1

    .line 74
    iget v1, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 75
    .line 76
    div-int/2addr v0, v1

    .line 77
    move v1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    iget p1, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 80
    .line 81
    mul-int/2addr p1, p2

    .line 82
    iget v0, p0, Lcom/adsurge/adn/F0/e;->d:I

    .line 83
    .line 84
    div-int/2addr p1, v0

    .line 85
    goto :goto_0

    .line 86
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/adsurge/adn/b0/i;->a(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-le p1, v2, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v0, p1

    .line 106
    :goto_4
    if-eq v1, p2, :cond_c

    .line 107
    .line 108
    if-le v1, v2, :cond_c

    .line 109
    .line 110
    move v1, v2

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    sget-object v5, Lcom/adsurge/adn/F0/m;->c:Lcom/adsurge/adn/F0/m;

    .line 113
    .line 114
    if-ne v4, v5, :cond_7

    .line 115
    .line 116
    int-to-float p1, v0

    .line 117
    const/high16 p2, 0x3f800000    # 1.0f

    .line 118
    .line 119
    mul-float/2addr p1, p2

    .line 120
    iget v2, p0, Lcom/adsurge/adn/F0/e;->c:I

    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    div-float/2addr p1, v2

    .line 124
    int-to-float v2, v1

    .line 125
    mul-float/2addr v2, p2

    .line 126
    iget p2, p0, Lcom/adsurge/adn/F0/e;->d:I

    .line 127
    .line 128
    int-to-float p2, p2

    .line 129
    div-float/2addr v2, p2

    .line 130
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    div-int/lit8 v3, v0, 0x2

    .line 135
    .line 136
    div-int/lit8 v4, v1, 0x2

    .line 137
    .line 138
    new-instance v5, Landroid/graphics/Matrix;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-direct {v5, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 145
    .line 146
    .line 147
    div-float p1, p2, p1

    .line 148
    .line 149
    div-float/2addr p2, v2

    .line 150
    int-to-float v2, v3

    .line 151
    int-to-float v3, v4

    .line 152
    invoke-virtual {v5, p1, p2, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Lcom/adsurge/adn/F0/e;->setTransform(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->E:Lcom/adsurge/adn/F0/p;

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3, p1, p2}, Lcom/adsurge/adn/F0/p;->a(IIII)Landroid/util/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    iget v2, p0, Lcom/adsurge/adn/F0/e;->h:I

    .line 183
    .line 184
    if-lez v2, :cond_c

    .line 185
    .line 186
    iget v2, p0, Lcom/adsurge/adn/F0/e;->i:I

    .line 187
    .line 188
    if-lez v2, :cond_c

    .line 189
    .line 190
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget p1, p0, Lcom/adsurge/adn/F0/e;->i:I

    .line 199
    .line 200
    mul-int p2, v0, p1

    .line 201
    .line 202
    iget v2, p0, Lcom/adsurge/adn/F0/e;->h:I

    .line 203
    .line 204
    mul-int v3, v2, v1

    .line 205
    .line 206
    if-lt p2, v3, :cond_b

    .line 207
    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    if-gt p2, v3, :cond_a

    .line 212
    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    :cond_a
    div-int v0, v3, p1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    :goto_5
    div-int v1, p2, v2

    .line 219
    .line 220
    :cond_c
    :goto_6
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const/4 p2, 0x0

    .line 228
    :goto_7
    if-ge p2, p1, :cond_d

    .line 229
    .line 230
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/high16 v2, 0x40000000    # 2.0f

    .line 239
    .line 240
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_d
    return-void
.end method

.method public onViewDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/F0/e$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$f;-><init>(Lcom/adsurge/adn/F0/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/F0/e$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$e;-><init>(Lcom/adsurge/adn/F0/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/F0/c;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/F0/l;->a()Lcom/adsurge/adn/F0/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/F0/l;->b(Lcom/adsurge/adn/F0/h;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/adsurge/adn/C0/c;->a()Lcom/adsurge/adn/C0/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/adsurge/adn/C0/c;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/adsurge/adn/C0/c;->a()Lcom/adsurge/adn/C0/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/adsurge/adn/C0/c;->d()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->free()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->A()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setBaseAdInfo(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->j:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->t0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->C0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 39
    .line 40
    instance-of v1, v0, Lcom/adsurge/adn/C0/b;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/adsurge/adn/C0/b;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0, p1}, Lcom/adsurge/adn/C0/b;-><init>(Lcom/adsurge/adn/F0/h;Lcom/adsurge/adn/F0/c;Lcom/adsurge/adn/x0/c;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->G:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "http"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->G:Ljava/lang/Boolean;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setDisableChangeControllerVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDynamizationControlPlayerListener(Lcom/adsurge/adn/F0/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/F0/i;->setLooping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediaController(Lcom/adsurge/adn/F0/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMediaPlayerListener(Lcom/adsurge/adn/F0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->j:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/adsurge/adn/C0/b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/adsurge/adn/C0/b;-><init>(Lcom/adsurge/adn/F0/h;Lcom/adsurge/adn/F0/c;Lcom/adsurge/adn/x0/c;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/adsurge/adn/F0/e;->q:Lcom/adsurge/adn/F0/c;

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->r:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->q()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->r()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public setMediaPlayerPositionUpdateListener(Lcom/adsurge/adn/F0/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScaleType(Lcom/adsurge/adn/F0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->u:Lcom/adsurge/adn/F0/m;

    .line 2
    .line 3
    return-void
.end method

.method public setSimplePositionUpdateListener(Lcom/adsurge/adn/F0/e$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/F0/e;->L:Lcom/adsurge/adn/F0/e$l;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 1
    sget v0, Lcom/adsurge/adn/F0/e;->N:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/adsurge/adn/F0/e;->C:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/F0/e;->D:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->N()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    iput v1, v0, Landroid/os/Message;->what:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/F0/f;->setTransform(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/F0/e$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$g;-><init>(Lcom/adsurge/adn/F0/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "audio"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/adsurge/adn/F0/e;->g:Landroid/media/AudioManager;

    .line 19
    .line 20
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 10
    .line 11
    sget-object v1, Lcom/adsurge/adn/F0/n;->b:Lcom/adsurge/adn/F0/n;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 16
    .line 17
    sget-object v1, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->y:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 8
    .line 9
    sget-object v2, Lcom/adsurge/adn/F0/n;->c:Lcom/adsurge/adn/F0/n;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 15
    .line 16
    sget-object v2, Lcom/adsurge/adn/F0/n;->d:Lcom/adsurge/adn/F0/n;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 28
    .line 29
    sget-object v2, Lcom/adsurge/adn/F0/n;->g:Lcom/adsurge/adn/F0/n;

    .line 30
    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 35
    .line 36
    sget-object v3, Lcom/adsurge/adn/F0/n;->f:Lcom/adsurge/adn/F0/n;

    .line 37
    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 42
    .line 43
    sget-object v3, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    .line 44
    .line 45
    if-ne v0, v3, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_5
    iput-object v2, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->isPlaying()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/adsurge/adn/F0/e;->J:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->pause()V

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/adsurge/adn/F0/e;->B:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->K()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->z:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v1, Lcom/adsurge/adn/F0/e$c;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/adsurge/adn/F0/e$c;-><init>(Lcom/adsurge/adn/F0/e;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/adsurge/adn/F0/e;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 22
    .line 23
    sget-object v2, Lcom/adsurge/adn/F0/n;->e:Lcom/adsurge/adn/F0/n;

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/adsurge/adn/F0/i;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/adsurge/adn/F0/e;->J:Z

    .line 38
    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 42
    .line 43
    sget-object v2, Lcom/adsurge/adn/F0/n;->g:Lcom/adsurge/adn/F0/n;

    .line 44
    .line 45
    if-ne v0, v2, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 49
    .line 50
    sget-object v1, Lcom/adsurge/adn/F0/n;->h:Lcom/adsurge/adn/F0/n;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->t:Lcom/adsurge/adn/F0/n;

    .line 56
    .line 57
    sget-object v1, Lcom/adsurge/adn/F0/n;->f:Lcom/adsurge/adn/F0/n;

    .line 58
    .line 59
    if-ne v0, v1, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->L()V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lcom/adsurge/adn/F0/e;->M:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->play()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/adsurge/adn/F0/e;->D:F

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/F0/e;->setSpeed(F)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    :goto_1
    iput v2, p0, Lcom/adsurge/adn/F0/e;->M:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->H:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/adsurge/adn/F0/e;->setDataSourceAsync(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->I()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->play()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_7
    :goto_2
    iput-boolean v1, p0, Lcom/adsurge/adn/F0/e;->J:Z

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    iput v0, p0, Lcom/adsurge/adn/F0/e;->M:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/adsurge/adn/F0/e;->f:Lcom/adsurge/adn/F0/i;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/adsurge/adn/F0/f;->play()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->I()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->L()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/adsurge/adn/F0/e;->getCurrentPosition()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/adsurge/adn/F0/e;->B:I

    .line 115
    .line 116
    iget v0, p0, Lcom/adsurge/adn/F0/e;->D:F

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/F0/e;->setSpeed(F)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
