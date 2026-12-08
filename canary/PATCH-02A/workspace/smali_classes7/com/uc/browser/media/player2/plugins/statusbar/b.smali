.class public final Lcom/uc/browser/media/player2/plugins/statusbar/b;
.super Ln90/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/media/player2/plugins/statusbar/b$a;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/uc/browser/core/shortdrama/player/q0;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Lz71/c;

.field public final x:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;

.field public y:Lkotlinx/coroutines/h2;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/media/player2/plugins/statusbar/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/media/player2/plugins/statusbar/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ln90/c;)V
    .locals 5
    .param p1    # Ln90/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pluginEnv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ln90/b;-><init>(Ln90/c;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    sget-object v0, Lz80/c;->d:Lz80/c$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lz80/c;

    .line 17
    .line 18
    const-string v1, "00:00"

    .line 19
    .line 20
    sget-object v2, Lz80/b;->n:Lz80/b;

    .line 21
    .line 22
    new-instance v3, Lz80/a$b;

    .line 23
    .line 24
    const/16 v4, 0x64

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lz80/a$b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lz80/c;-><init>(Ljava/lang/String;Lz80/b;Lz80/a;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->u:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->v:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 44
    .line 45
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->w:Lz71/c;

    .line 56
    .line 57
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/q0;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p1, p0, v0}, Lcom/uc/browser/core/shortdrama/player/q0;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->A:Lcom/uc/browser/core/shortdrama/player/q0;

    .line 64
    .line 65
    new-instance v1, Lcom/uc/browser/media/player2/plugins/statusbar/d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/uc/browser/media/player2/plugins/statusbar/d;-><init>(Lcom/uc/browser/media/player2/plugins/statusbar/b;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x417

    .line 75
    .line 76
    filled-new-array {v3}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, p1, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;

    .line 84
    .line 85
    iget-object v2, p0, Ln90/b;->n:Ln90/c;

    .line 86
    .line 87
    invoke-virtual {v2}, Ln90/c;->a()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "getContext(...)"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v2, v1}, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;-><init>(Landroid/content/Context;Lcom/uc/browser/media/player2/plugins/statusbar/a;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->x:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;

    .line 100
    .line 101
    iget-boolean v1, p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->d:Z

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    iput-boolean v0, p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->d:Z

    .line 107
    .line 108
    sget-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->e:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->c:Landroid/content/Context;

    .line 111
    .line 112
    const-string v2, "appContext"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->b:Lcom/uc/browser/media/player2/plugins/statusbar/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->f:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_0
    sget-object v2, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->g:Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget-boolean p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    monitor-exit v0

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sput-object p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->h:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;->b(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    sput-boolean p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->i:Z

    .line 150
    .line 151
    if-nez p1, :cond_2

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    sput-object p1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->h:Landroid/content/Context;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    monitor-exit v0

    .line 162
    :goto_1
    invoke-virtual {p0}, Lcom/uc/browser/media/player2/plugins/statusbar/b;->j()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_2
    monitor-exit v0

    .line 167
    throw p1
.end method

.method public static final i(Lcom/uc/browser/media/player2/plugins/statusbar/b;Lx41/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/uc/browser/media/player2/plugins/statusbar/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/uc/browser/media/player2/plugins/statusbar/e;

    .line 10
    .line 11
    iget v1, v0, Lcom/uc/browser/media/player2/plugins/statusbar/e;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/uc/browser/media/player2/plugins/statusbar/e;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/uc/browser/media/player2/plugins/statusbar/e;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/uc/browser/media/player2/plugins/statusbar/e;-><init>(Lcom/uc/browser/media/player2/plugins/statusbar/b;Lx41/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lcom/uc/browser/media/player2/plugins/statusbar/e;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 31
    .line 32
    iget v2, v0, Lcom/uc/browser/media/player2/plugins/statusbar/e;->label:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 55
    .line 56
    sget-object p1, Lz71/r;->a:Ly71/e;

    .line 57
    .line 58
    new-instance v2, Lcom/uc/browser/media/player2/plugins/statusbar/f;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, p0, v4}, Lcom/uc/browser/media/player2/plugins/statusbar/f;-><init>(Lcom/uc/browser/media/player2/plugins/statusbar/b;Lw41/a;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/uc/browser/media/player2/plugins/statusbar/e;->label:I

    .line 65
    .line 66
    invoke-static {v2, p1, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lz80/c;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->u:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v0, "\u5f53\u524d\u4fe1\u606f\uff1a"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "StatusBarPlugin"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method


# virtual methods
.method public final a()[I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x4e22
        0xd
        0xc
        0x13
        0x12
        0xb
        0x10
        0x22
    .end array-data
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    if-eq p1, p2, :cond_2

    .line 4
    .line 5
    const/16 p2, 0x22

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    const/16 p2, 0x4e22

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/16 p2, 0x12

    .line 14
    .line 15
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    const/16 p2, 0x13

    .line 18
    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-wide v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->z:J

    .line 30
    .line 31
    sub-long v0, p1, v0

    .line 32
    .line 33
    const-wide/16 v2, 0x7530

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->z:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/uc/browser/media/player2/plugins/statusbar/b;->j()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    :pswitch_0
    invoke-virtual {p0}, Lcom/uc/browser/media/player2/plugins/statusbar/b;->j()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->A:Lcom/uc/browser/core/shortdrama/player/q0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->i(Lrl/e;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->w:Lz71/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->x:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->d:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->d:Z

    .line 25
    .line 26
    sget-object v3, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->e:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->b:Lcom/uc/browser/media/player2/plugins/statusbar/a;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->f:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    sget-object v4, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->g:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_1
    sget-boolean v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->i:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sput-object v1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->h:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit v3

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :try_start_2
    sget-object v0, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->h:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    sget-object v4, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->j:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$chargingReceiver$1;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception v4

    .line 77
    :try_start_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    :try_start_5
    sget-object v4, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->k:Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper$Companion$powerSaveReceiver$1;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    goto :goto_1

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    :try_start_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 110
    .line 111
    .line 112
    :cond_3
    sput-object v1, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->h:Landroid/content/Context;

    .line 113
    .line 114
    sput-boolean v2, Lcom/uc/browser/media/player2/plugins/statusbar/BatteryHelper;->i:Z

    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 117
    .line 118
    monitor-exit v3

    .line 119
    return-void

    .line 120
    :goto_2
    monitor-exit v3

    .line 121
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    const-string v0, "StatusBarPlugin"

    .line 2
    .line 3
    const-string/jumbo v1, "\u89e6\u53d1\u72b6\u6001\u680f\u4fe1\u606f\u66f4\u65b0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->y:Lkotlinx/coroutines/h2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->y:Lkotlinx/coroutines/h2;

    .line 18
    .line 19
    new-instance v0, Lcom/uc/browser/media/player2/plugins/statusbar/c;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/uc/browser/media/player2/plugins/statusbar/c;-><init>(Lcom/uc/browser/media/player2/plugins/statusbar/b;Lw41/a;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v3, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->w:Lz71/c;

    .line 26
    .line 27
    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/uc/browser/media/player2/plugins/statusbar/b;->y:Lkotlinx/coroutines/h2;

    .line 32
    .line 33
    return-void
.end method
