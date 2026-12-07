.class public Lcom/adsurge/adn/q0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/h0/f;


# static fields
.field public static final s:Ljava/lang/String;

.field public static t:Ljava/util/Set;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Lcom/adsurge/adn/q0/e;

.field public c:Lcom/adsurge/adn/g0/a;

.field public d:J

.field public final e:Lcom/adsurge/adn/A/d;

.field public final f:Lcom/adsurge/adn/q0/a;

.field public final g:Lcom/adsurge/adn/P/j$g;

.field public final h:Landroid/os/Handler;

.field public final i:Lcom/adsurge/adn/h0/e;

.field public final j:Lcom/adsurge/adn/x0/c;

.field public final k:Lcom/adsurge/adn/d0/c;

.field public final l:Lcom/adsurge/adn/I/g;

.field public final m:Lcom/adsurge/adn/m0/o;

.field public n:Ljava/util/Map;

.field public o:Z

.field public final p:Lcom/adsurge/adn/lib/dysi/IGDTBiz;

.field public q:Lorg/json/JSONObject;

.field public r:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "var GDTEnv={OS:2,Android:2,iOS:1,EngineVersion:21,OSVersion:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",SDKVersion:\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/adsurge/adn/P/t;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\'};var GDTViewNode={VISIBLE:0,INVISIBLE:1,GONE:2};"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/adsurge/adn/q0/d;->s:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcom/adsurge/adn/q0/d;->t:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/q0/d;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    new-instance v1, Lcom/adsurge/adn/h0/e;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/adsurge/adn/h0/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/adsurge/adn/q0/d;->i:Lcom/adsurge/adn/h0/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/adsurge/adn/q0/d;->o:Z

    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/adsurge/adn/q0/d;->r:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    .line 27
    .line 28
    new-instance v1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/adsurge/adn/q0/d;->h:Landroid/os/Handler;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 40
    .line 41
    iput-object p5, p0, Lcom/adsurge/adn/q0/d;->l:Lcom/adsurge/adn/I/g;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/adsurge/adn/q0/d;->m:Lcom/adsurge/adn/m0/o;

    .line 44
    .line 45
    new-instance v1, Lcom/adsurge/adn/q0/b;

    .line 46
    .line 47
    invoke-direct {v1, p1, p4, p5}, Lcom/adsurge/adn/q0/b;-><init>(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/adsurge/adn/q0/d;->p:Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 51
    .line 52
    invoke-static {p4, p5}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    .line 57
    .line 58
    new-instance v3, Lcom/adsurge/adn/q0/d$a;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lcom/adsurge/adn/q0/d$a;-><init>(Lcom/adsurge/adn/q0/d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/adsurge/adn/d0/c;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v1}, Lcom/adsurge/adn/u0/a;->a(Ljava/lang/String;Lcom/adsurge/adn/lib/dysi/IGDTBiz;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, p3, p4}, Lcom/adsurge/adn/q0/d;->a(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3, p4, p5}, Lcom/adsurge/adn/q0/d;->a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p4, p5}, Lcom/adsurge/adn/q0/a;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/q0/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/adsurge/adn/q0/d;->f:Lcom/adsurge/adn/q0/a;

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    iput-object v0, p0, Lcom/adsurge/adn/q0/d;->g:Lcom/adsurge/adn/P/j$g;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance p3, Lcom/adsurge/adn/q0/d$b;

    .line 91
    .line 92
    invoke-direct {p3, p0}, Lcom/adsurge/adn/q0/d$b;-><init>(Lcom/adsurge/adn/q0/d;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p0, Lcom/adsurge/adn/q0/d;->g:Lcom/adsurge/adn/P/j$g;

    .line 96
    .line 97
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-virtual {p5, p3}, Lcom/adsurge/adn/P/j;->a(Lcom/adsurge/adn/P/j$g;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/a;->onViewCreate()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    sub-long/2addr v5, v3

    .line 116
    long-to-int p1, v5

    .line 117
    invoke-static {p1, v2}, Lcom/adsurge/adn/q0/g;->b(ILcom/adsurge/adn/d0/c;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/d;->e()V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/adsurge/adn/g0/a;

    .line 124
    .line 125
    invoke-direct {p1, v1, p4}, Lcom/adsurge/adn/g0/a;-><init>(Lcom/adsurge/adn/lib/dysi/IGDTBiz;Lcom/adsurge/adn/I/a;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/adsurge/adn/q0/d;->c:Lcom/adsurge/adn/g0/a;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/g0/a;->a(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static a(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/q0/d;
    .locals 8

    .line 2
    invoke-interface {p1}, Lcom/adsurge/adn/i1/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/A/d;->a()Lcom/adsurge/adn/A/d;

    move-result-object v3

    if-nez v3, :cond_1

    .line 4
    invoke-static {p2, p3}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p0

    invoke-static {p0}, Lcom/adsurge/adn/q0/g;->a(Lcom/adsurge/adn/d0/c;)V

    return-object v1

    .line 5
    :cond_1
    new-instance v2, Lcom/adsurge/adn/q0/d;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/adsurge/adn/q0/d;-><init>(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V

    return-object v2
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 6
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p2, p3}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p3}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    move-result-object p1

    iget-object p2, p0, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    iget-object p3, p0, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 23
    iget-boolean v0, p0, Lcom/adsurge/adn/q0/d;->o:Z

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->h:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/q0/d$d;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/q0/d$d;-><init>(Lcom/adsurge/adn/q0/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/d0/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/u0/a;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/adsurge/adn/q0/d;->o:Z

    .line 28
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/Runnable;)V

    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->g:Lcom/adsurge/adn/P/j$g;

    if-eqz v0, :cond_2

    .line 30
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    move-result-object v0

    iget-object v2, p0, Lcom/adsurge/adn/q0/d;->g:Lcom/adsurge/adn/P/j$g;

    invoke-virtual {v0, v2}, Lcom/adsurge/adn/P/j;->b(Lcom/adsurge/adn/P/j$g;)V

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->r:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->m:Lcom/adsurge/adn/m0/o;

    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/adsurge/adn/q0/d;->r:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->f:Lcom/adsurge/adn/q0/a;

    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/a;->onViewDestroy()V

    .line 35
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->n:Ljava/util/Map;

    if-eqz v0, :cond_5

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    iput-object v1, p0, Lcom/adsurge/adn/q0/d;->n:Ljava/util/Map;

    .line 39
    :cond_5
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/adsurge/adn/lib/callback/TimerStateCallback;

    invoke-static {v0, v2}, Lcom/adsurge/adn/h0/a;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 40
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/d;->g()V

    .line 41
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->c:Lcom/adsurge/adn/g0/a;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/adsurge/adn/q0/d;->m:Lcom/adsurge/adn/m0/o;

    if-eqz v2, :cond_6

    .line 42
    invoke-virtual {v2}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/adsurge/adn/g0/a;->b(Landroid/content/Context;)V

    .line 43
    iput-object v1, p0, Lcom/adsurge/adn/q0/d;->c:Lcom/adsurge/adn/g0/a;

    .line 44
    :cond_6
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->h:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/q0/d$e;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/q0/d$e;-><init>(Lcom/adsurge/adn/q0/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 45
    iput-wide p1, p0, Lcom/adsurge/adn/q0/d;->d:J

    return-void
.end method

.method public final a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lcom/adsurge/adn/q0/d;->s:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v1, "var GDTAdInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->b0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";var GDTTplInfo="

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    .line 17
    const-string p2, "{}"

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/adsurge/adn/I/g;->o()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3b

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    invoke-interface {p1}, Lcom/adsurge/adn/i1/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/adsurge/adn/q0/d;->c(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-int p1, v0

    iget-object p2, p0, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    invoke-static {p1, p2}, Lcom/adsurge/adn/q0/g;->a(ILcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    new-instance v1, Lcom/adsurge/adn/q0/d$c;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/adsurge/adn/q0/d$c;-><init>(Lcom/adsurge/adn/q0/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/i1/b;)V

    const-string p1, "GDTSDK"

    const-class p2, Lcom/adsurge/adn/lib/dysi/IGDTSDK;

    invoke-virtual {v0, p1, p2, v1}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lcom/adsurge/adn/lib/dysi/IGDTBiz;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->p:Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q0/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/adsurge/adn/lib/dysi/IDynamicScriptLifecycle;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->f:Lcom/adsurge/adn/q0/a;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x1

    const-string v3, "iebl"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    const-string v0, "let EventBus=(function(){function EventBus(){this.listeners={}}EventBus.prototype.on=function(a,b){this.registerListener(a,b)};EventBus.prototype.once=function(a,b){this.registerListener(a,b,1)};EventBus.prototype.exactly=function(a,b,c){this.registerListener(a,b,c)};EventBus.prototype.die=function(a){delete this.listeners[a]};EventBus.prototype.off=function(a){this.die(a)};EventBus.prototype.detach=function(b,c){var d=this.listeners[b]||[];d=d.filter(function(a){return a.callback!==c});if(b in this.listeners){this.listeners[b]=d}};EventBus.prototype.detachAll=function(a){this.die(a)};EventBus.prototype.emit=function(c,d){var e=this;var f=[];for(var g=2;g<arguments.length;g++){f[g-2]=arguments[g]}var h=[];if(this.hasListeners(c)){h=this.listeners[c]}else if(c.includes(\'*\')){var i=c.replace(/\\*\\*/,\'([^.]+.?)+\');i=i.replace(/\\*/g,\'[^.]+\');var j=c.match(i);if(j&&c===j[0]){h=this.listeners[c]}}h.forEach(function(a,k){var b=a.callback;if(d){b=b.bind(d)}b.apply(void 0,f);if(a.triggerCapacity!==undefined){a.triggerCapacity--;h[k].triggerCapacity=a.triggerCapacity}if(e.checkToRemoveListener(a)){e.listeners[c].splice(k,1)}})};EventBus.prototype.registerListener=function(a,b,c){if(!this.hasListeners(a)){this.listeners[a]=[]}this.listeners[a].push({callback:b,triggerCapacity:c})};EventBus.prototype.checkToRemoveListener=function(a){if(a.triggerCapacity!==undefined){return a.triggerCapacity<=0}return false};EventBus.prototype.hasListeners=function(a){return a in this.listeners};return EventBus}());var GDTEventBus=new EventBus();"

    .line 3
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q0/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    invoke-static {p1, v1, v0}, Lcom/adsurge/adn/q0/g;->a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;Ljava/lang/Throwable;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q0/d;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q0/d;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->h:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/q0/d$f;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/q0/d$f;-><init>(Lcom/adsurge/adn/q0/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->m:Lcom/adsurge/adn/m0/o;

    if-eqz v0, :cond_2

    .line 5
    new-instance v1, Lcom/adsurge/adn/b1/c;

    const/4 v2, 0x1

    const-string v3, "forceCloseAd"

    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->b(Lcom/adsurge/adn/b1/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Lcom/adsurge/adn/h0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d;->i:Lcom/adsurge/adn/h0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/q0/d;->o:Z

    .line 2
    .line 3
    return v0
.end method
