.class public Lcom/adsurge/adn/D0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/D0/b$i;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String; = "b"


# instance fields
.field public volatile a:Landroid/media/MediaPlayer;

.field public b:Landroid/media/AudioManager;

.field public final c:Landroid/content/Context;

.field public volatile d:I

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:I

.field public final k:Landroid/os/Handler;

.field public final l:Landroid/os/Handler;

.field public m:Landroid/os/HandlerThread;

.field public n:Lcom/adsurge/adn/D0/b$i;

.field public o:Lcom/adsurge/adn/x0/c;

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 38
    .line 39
    iput v1, p0, Lcom/adsurge/adn/D0/b;->p:I

    .line 40
    .line 41
    iput-object p1, p0, Lcom/adsurge/adn/D0/b;->c:Landroid/content/Context;

    .line 42
    .line 43
    new-instance p1, Landroid/os/HandlerThread;

    .line 44
    .line 45
    const-string v0, "b"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/adsurge/adn/D0/b;->m:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/adsurge/adn/A0/u;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->m:Landroid/os/HandlerThread;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, p0, v0}, Lcom/adsurge/adn/A0/u;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/adsurge/adn/D0/b;->k:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance p1, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 5
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_5

    :goto_0
    return-void

    .line 7
    :cond_5
    iput v1, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->r()V

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/D0/b$h;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/D0/b$h;-><init>(Lcom/adsurge/adn/D0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/adsurge/adn/D0/b;->p:I

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    iget v0, p0, Lcom/adsurge/adn/D0/b;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/D0/b$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/D0/b;->n:Lcom/adsurge/adn/D0/b$i;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->o:Lcom/adsurge/adn/x0/c;

    new-instance v1, Lcom/adsurge/adn/D0/b$a;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/D0/b$a;-><init>(Lcom/adsurge/adn/D0/b;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/adsurge/adn/D0/a;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;Lcom/adsurge/adn/D0/a$b;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->k:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/D0/b;->k:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->l()V

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->k()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/D0/b;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->g()V

    .line 4
    invoke-static {p1}, Lcom/adsurge/adn/D0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/D0/b;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/D0/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/D0/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v1, p0, Lcom/adsurge/adn/D0/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/D0/b$b;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/D0/b$b;-><init>(Lcom/adsurge/adn/D0/b;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return v0

    .line 24
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/D0/b;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/adsurge/adn/D0/b;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :catch_0
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/D0/b;->d:I

    .line 28
    .line 29
    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/adsurge/adn/D0/b;->d:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->c:Landroid/content/Context;

    .line 43
    .line 44
    const-string v1, "audio"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/media/AudioManager;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->b:Landroid/media/AudioManager;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x6

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x7

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->p()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->n()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->j()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/D0/b;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->k:Landroid/os/Handler;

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

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_3
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    if-eq v0, v3, :cond_5

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->s()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v1, Lcom/adsurge/adn/D0/b$c;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/adsurge/adn/D0/b$c;-><init>(Lcom/adsurge/adn/D0/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/D0/b;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->m:Landroid/os/HandlerThread;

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
    iput-object v0, p0, Lcom/adsurge/adn/D0/b;->m:Landroid/os/HandlerThread;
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

.method public final l()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->k:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/adsurge/adn/D0/b$d;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/adsurge/adn/D0/b$d;-><init>(Lcom/adsurge/adn/D0/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->k:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->r()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lcom/adsurge/adn/D0/b$g;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/adsurge/adn/D0/b$g;-><init>(Lcom/adsurge/adn/D0/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lcom/adsurge/adn/D0/b;->p:I

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, p0, Lcom/adsurge/adn/D0/b;->p:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->i()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/D0/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lcom/adsurge/adn/D0/b$f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/adsurge/adn/D0/b$f;-><init>(Lcom/adsurge/adn/D0/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/adsurge/adn/D0/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->a:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    const v1, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->l:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lcom/adsurge/adn/D0/b$e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/adsurge/adn/D0/b$e;-><init>(Lcom/adsurge/adn/D0/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/adsurge/adn/D0/b;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->k:Landroid/os/Handler;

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

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->b:Landroid/media/AudioManager;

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

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget v0, p0, Lcom/adsurge/adn/D0/b;->j:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/D0/b;->b:Landroid/media/AudioManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
