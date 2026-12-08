.class public Lmj/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final d:J


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/os/Handler;

.field public final c:Lkw/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x9a7ec800L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    sput-wide v0, Lmj/c;->d:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkw/n1;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lkw/n1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmj/c;->c:Lkw/n1;

    .line 12
    .line 13
    new-instance v0, Lj41/a;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lj41/a;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lmj/c;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p1, p0, Lmj/c;->b:Landroid/os/Handler;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Laj/c;

    .line 33
    .line 34
    const-string v1, "AppWorkerUTSaver"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Laj/c;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Laj/c;->n:Landroid/os/Handler;

    .line 40
    .line 41
    iput-object p1, p0, Lmj/c;->b:Landroid/os/Handler;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lmj/c;->b:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
