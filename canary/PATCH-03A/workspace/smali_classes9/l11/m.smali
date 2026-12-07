.class public Ll11/m;
.super Lj11/a;
.source "ProGuard"


# instance fields
.field public b:Lcom/yolo/music/model/player/MusicItem;

.field public final c:Z

.field public d:J

.field public final e:Ll11/b;

.field public f:Lj11/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj11/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll11/f;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ll11/f;-><init>(Ll11/m;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll11/m;->f:Lj11/g;

    .line 10
    .line 11
    iput-boolean p2, p0, Ll11/m;->c:Z

    .line 12
    .line 13
    new-instance p1, Ll11/b;

    .line 14
    .line 15
    invoke-direct {p1}, Ll11/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ll11/m;->e:Ll11/b;

    .line 19
    .line 20
    return-void
.end method

.method public static f(Ll11/m;Lj11/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll11/m;->f:Lj11/g;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll11/m;->f:Lj11/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll11/m;->f:Lj11/g;

    .line 15
    .line 16
    invoke-interface {p1}, Lj11/g;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yolo/music/model/RequestEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yolo/music/model/RequestEvent;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll11/m;->g(Lcom/yolo/music/model/RequestEvent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Lj11/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11/m;->f:Lj11/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lj11/g;->getResult()Lj11/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lj11/b;
    .locals 1

    .line 1
    sget-object v0, Ll11/n;->c:Ll11/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/yolo/music/model/RequestEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lke0/a;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1}, Lke0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ll11/m;->f:Lj11/g;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lj11/g;->onEvent(Lcom/yolo/music/model/RequestEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
