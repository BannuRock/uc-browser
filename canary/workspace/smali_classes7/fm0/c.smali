.class public Lfm0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static h:Z


# instance fields
.field public final a:Lfm0/g;

.field public final b:Lfm0/h;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/yolo/music/g;

.field public final f:Ldi/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfm0/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sput-boolean v1, Lfm0/c;->h:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lfm0/g;Lfm0/h;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yolo/music/g;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/yolo/music/g;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfm0/c;->e:Lcom/yolo/music/g;

    .line 12
    .line 13
    new-instance v0, Ldi/k;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfm0/c;->f:Ldi/k;

    .line 21
    .line 22
    iput-object p1, p0, Lfm0/c;->a:Lfm0/g;

    .line 23
    .line 24
    iput-object p2, p0, Lfm0/c;->b:Lfm0/h;

    .line 25
    .line 26
    iput-object p3, p0, Lfm0/c;->c:Landroid/content/Context;

    .line 27
    .line 28
    const-string p1, "BackflowManager"

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/m;->g(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lfm0/c;->d:Landroid/os/Handler;

    .line 44
    .line 45
    return-void
.end method
