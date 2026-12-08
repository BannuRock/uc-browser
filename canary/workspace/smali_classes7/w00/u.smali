.class public final Lw00/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lx00/e;
.implements La10/b;


# instance fields
.field public final synthetic a:Lw00/x;


# direct methods
.method public synthetic constructor <init>(Lw00/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw00/u;->a:Lw00/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "lr_116"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lw00/f0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {}, Lcom/uc/browser/UCMobileApp;->getStartupTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    new-instance v3, Lcom/uc/business/udrive/g0;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v1, v2, v4}, Lcom/uc/business/udrive/g0;-><init>(JI)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    const-class v1, Lsj0/b0;

    .line 31
    .line 32
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lsj0/b0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lw00/u;->a:Lw00/x;

    .line 42
    .line 43
    iget-boolean v2, v1, Lw00/x;->J:Z

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x4d9

    .line 48
    .line 49
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v1, v2, v4, v4, v3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lw00/x;->G:Lx00/c;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v3, v2, Lx00/c;->n:Lx00/d;

    .line 60
    .line 61
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v6, Lhc0/a;->a:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v4, v6, v4

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    check-cast v3, Lw00/x;

    .line 80
    .line 81
    invoke-virtual {v3}, Lw00/x;->b1()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    check-cast v3, Lw00/x;

    .line 92
    .line 93
    invoke-virtual {v3}, Lw00/x;->b1()V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    iput-boolean v0, v1, Lw00/x;->J:Z

    .line 97
    .line 98
    :cond_2
    return-void
.end method
