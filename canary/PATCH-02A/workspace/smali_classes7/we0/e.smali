.class public Lwe0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:Lvg0/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwe0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lwe0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvg0/l0;

    .line 5
    .line 6
    invoke-direct {v0}, Lvg0/l0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwe0/e;->n:Lvg0/l0;

    .line 10
    .line 11
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x445

    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x417

    .line 26
    .line 27
    filled-new-array {v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x426

    .line 35
    .line 36
    filled-new-array {v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x40b

    .line 44
    .line 45
    filled-new-array {v1}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x422

    .line 53
    .line 54
    filled-new-array {v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x405

    .line 62
    .line 63
    filled-new-array {v1}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x40d

    .line 71
    .line 72
    filled-new-array {v1}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, p0, v2, v1}, Lrl/d;->g(Lrl/e;Z[I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x445

    .line 5
    .line 6
    if-ne v2, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lvr/f1;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lvr/f1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v2, 0x417

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v0, :cond_5

    .line 23
    .line 24
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v4, Llf0/c;->x:Llf0/c;

    .line 33
    .line 34
    invoke-virtual {v4, v0, v2}, Llf0/c;->d(ZZ)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lte0/g;->B:Lte0/g;

    .line 38
    .line 39
    iget-boolean v5, v4, Lte0/g;->x:Z

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-wide v5, v4, Lte0/g;->y:J

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmp-long v5, v5, v7

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const-wide/16 v7, 0x3e8

    .line 57
    .line 58
    div-long/2addr v5, v7

    .line 59
    iput-wide v5, v4, Lte0/g;->y:J

    .line 60
    .line 61
    iget v5, v4, Lte0/g;->z:I

    .line 62
    .line 63
    iput v5, v4, Lte0/g;->A:I

    .line 64
    .line 65
    :cond_2
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v1, 0x0

    .line 73
    :goto_0
    iput v1, v4, Lte0/g;->z:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/16 v1, 0x426

    .line 77
    .line 78
    if-ne v1, v0, :cond_6

    .line 79
    .line 80
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0}, Lvk/a;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const/16 v1, 0x40d

    .line 87
    .line 88
    if-ne v1, v0, :cond_7

    .line 89
    .line 90
    sget-object v0, Lle0/a;->f:Lle0/a;

    .line 91
    .line 92
    iput-boolean v3, v0, Lle0/a;->c:Z

    .line 93
    .line 94
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x4a6

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_1
    iget-object v0, p0, Lwe0/e;->n:Lvg0/l0;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lvg0/l0;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
