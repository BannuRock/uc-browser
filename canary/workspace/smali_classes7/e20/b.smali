.class public Le20/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:Le20/b;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final b:Lcom/yolo/music/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le20/b;

    .line 2
    .line 3
    invoke-direct {v0}, Le20/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le20/b;->c:Le20/b;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Thread;

    .line 9
    .line 10
    iget-object v0, v0, Le20/b;->b:Lcom/yolo/music/g;

    .line 11
    .line 12
    const-string v2, "DownloadFileIoThread"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le20/b;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Lcom/yolo/music/g;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/yolo/music/g;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le20/b;->b:Lcom/yolo/music/g;

    .line 19
    .line 20
    return-void
.end method
