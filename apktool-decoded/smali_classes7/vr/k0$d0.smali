.class public Lvr/k0$d0;
.super Lvr/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d0"
.end annotation


# instance fields
.field public final synthetic x:Lvr/k0;


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvr/k0$d0;->x:Lvr/k0;

    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$d0;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvr/k0$d0;->x:Lvr/k0;

    .line 4
    .line 5
    iget-object v1, v1, Lvr/k0;->c:Lvr/q;

    .line 6
    .line 7
    invoke-virtual {v1}, Lvr/q;->m1()Lcom/uc/framework/core/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/uc/framework/core/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Landroid/app/Activity;

    .line 19
    .line 20
    new-instance v13, Lt50/e;

    .line 21
    .line 22
    const/16 v1, 0x13

    .line 23
    .line 24
    invoke-direct {v13, v0, v1}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 28
    .line 29
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 30
    .line 31
    const-string v2, "activity"

    .line 32
    .line 33
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "onComplete"

    .line 37
    .line 38
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v8, Lcom/uc/advertise/business/x;->c:Lcom/uc/advertise/e0;

    .line 42
    .line 43
    sget-object v2, Ljg/d;->a:Ljg/d;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Ljg/d;->a(Lcom/uc/advertise/e0;)Ljg/c;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    iget-object v2, v14, Ljg/c;->b:Ljg/b;

    .line 53
    .line 54
    iget-object v10, v2, Ljg/b;->a:Lcom/uc/advertise/b;

    .line 55
    .line 56
    if-nez v10, :cond_0

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Lt50/e;->run()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {v8}, Lcom/uc/advertise/e0;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v8}, Lcom/uc/advertise/e0;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-object v12, v2, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    .line 74
    .line 75
    sget-object v2, Lcom/uc/advertise/business/x;->a:Lcom/uc/advertise/business/x;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v14}, Lcom/uc/advertise/business/x;->d(Ljg/c;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/uc/advertise/adapter/noah/k1;

    .line 91
    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-direct {v3, v13, v6}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    invoke-static {v2, v14, v3, v6}, Lcom/uc/advertise/business/x;->a(Lcom/uc/advertise/business/x;Ljg/c;Lcom/uc/advertise/adapter/noah/k1;I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    sget-object v2, Lcom/uc/advertise/business/x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sub-long/2addr v6, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    :goto_0
    invoke-static {}, Lcom/uc/advertise/adapter/topon/z0;->g()Lz71/c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Lcom/uc/advertise/business/v;

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    invoke-direct/range {v3 .. v16}, Lcom/uc/advertise/business/v;-><init>(JJLcom/uc/advertise/e0;Landroid/app/Activity;Lcom/uc/advertise/b;Ljava/lang/String;Lcom/uc/advertise/common/SplashCmsItemConfig;Ljava/lang/Runnable;Ljg/c;Ljava/lang/String;Lw41/a;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static {v2, v5, v5, v3, v4}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Lt50/e;->run()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    const/4 v1, 0x1

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-virtual {v0, v1, v2}, Lvr/c$a;->f(II)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->g0:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
