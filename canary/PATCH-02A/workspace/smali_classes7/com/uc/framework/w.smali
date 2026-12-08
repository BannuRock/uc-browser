.class public Lcom/uc/framework/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static A:Z = false

.field public static z:Lcom/uc/framework/w;


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public volatile u:Z

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile w:Z

.field public final x:Lcom/uc/framework/t;

.field public final y:Lcom/uc/framework/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/framework/w;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/uc/framework/w;->u:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/uc/framework/w;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/uc/framework/w;->w:Z

    .line 22
    .line 23
    new-instance v1, Lcom/uc/framework/t;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/uc/framework/t;-><init>(Lcom/uc/framework/w;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/uc/framework/w;->x:Lcom/uc/framework/t;

    .line 29
    .line 30
    new-instance v1, Lcom/uc/framework/v;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/uc/framework/v;-><init>(Lcom/uc/framework/w;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/uc/framework/w;->y:Lcom/uc/framework/v;

    .line 36
    .line 37
    sget-boolean v1, Lcom/uc/framework/w;->A:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v3, 0x41d

    .line 48
    .line 49
    filled-new-array {v3}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, p0, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lbg/b;

    .line 57
    .line 58
    const-string/jumbo v3, "uaswitcher"

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lbg/b;

    .line 68
    .line 69
    const-string v3, "clpb"

    .line 70
    .line 71
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lbg/b;

    .line 78
    .line 79
    const-string v3, "facebookua"

    .line 80
    .line 81
    invoke-direct {v1, v3, v0}, Lbg/b;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v0, Lbg/b;

    .line 88
    .line 89
    const-string v1, "adb"

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lbg/b;-><init>(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sput-boolean v2, Lcom/uc/framework/w;->A:Z

    .line 98
    .line 99
    return-void
.end method

.method public static a()Lcom/uc/framework/w;
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/framework/w;->z:Lcom/uc/framework/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 6
    .line 7
    new-instance v1, Lcom/uc/framework/w;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/uc/framework/w;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/uc/framework/w;->z:Lcom/uc/framework/w;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/uc/framework/w;->z:Lcom/uc/framework/w;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    const/16 v0, 0x41d

    .line 2
    .line 3
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/uc/framework/w;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x439

    .line 23
    .line 24
    invoke-static {v0}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x43b

    .line 36
    .line 37
    filled-new-array {v0}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/uc/framework/w;->x:Lcom/uc/framework/t;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v0, 0x43d

    .line 51
    .line 52
    filled-new-array {v0}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/uc/framework/w;->y:Lcom/uc/framework/v;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v0, Lcom/uc/framework/b;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, p0, v1}, Lcom/uc/framework/b;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "AddonEngine"

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method
