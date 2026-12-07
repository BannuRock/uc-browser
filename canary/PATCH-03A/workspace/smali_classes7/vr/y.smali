.class public Lvr/y;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr/y$a;
    }
.end annotation


# static fields
.field public static f:Lvr/y;


# instance fields
.field public final a:Lvr/y$a;

.field public final b:Lhi0/b;

.field public c:J

.field public d:Z

.field public final e:Lvg0/u;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvr/y$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvr/y$a;-><init>(Lvr/y;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvr/y;->a:Lvr/y$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lvr/y;->b:Lhi0/b;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lvr/y;->c:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lvr/y;->d:Z

    .line 20
    .line 21
    new-instance v0, Lvg0/u;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvr/y;->e:Lvg0/u;

    .line 29
    .line 30
    new-instance v0, Lhi0/b;

    .line 31
    .line 32
    const-string v1, "CrashMemStates90"

    .line 33
    .line 34
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->e()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lvr/y;->b:Lhi0/b;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Lvr/y;
    .locals 1

    .line 1
    sget-object v0, Lvr/y;->f:Lvr/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvr/y;

    .line 6
    .line 7
    invoke-direct {v0}, Lvr/y;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvr/y;->f:Lvr/y;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lvr/y;->f:Lvr/y;

    .line 13
    .line 14
    return-object v0
.end method
