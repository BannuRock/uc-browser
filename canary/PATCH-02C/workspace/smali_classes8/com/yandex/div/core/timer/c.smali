.class public final Lcom/yandex/div/core/timer/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final u:J

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Law/h;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/div/core/timer/c;->n:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/yandex/div/core/timer/c;->u:J

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/timer/d;JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/div/core/timer/c;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/yandex/div/core/timer/c;->u:J

    check-cast p4, Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le41/e;Lio/reactivex/rxjava3/internal/schedulers/u;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/div/core/timer/c;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    .line 6
    iput-wide p3, p0, Lcom/yandex/div/core/timer/c;->u:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/uc/nezha/adapter/impl/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/div/core/timer/c;->n:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/yandex/div/core/timer/c;->u:J

    iput-object p4, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/div/core/timer/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Law/h;

    .line 9
    .line 10
    iget-object v0, v0, Law/h;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf00/a;

    .line 13
    .line 14
    iget-object v0, v0, Lf00/a;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvr/x;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/yandex/div/core/timer/c;->u:J

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    iput-boolean v4, v0, Lvr/x;->w:Z

    .line 26
    .line 27
    iget-wide v4, v0, Lvr/x;->u:J

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v6, v4, v6

    .line 32
    .line 33
    if-gtz v6, :cond_0

    .line 34
    .line 35
    iput-object v1, v0, Lvr/x;->v:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sub-long/2addr v2, v4

    .line 39
    invoke-virtual {v0, v2, v3, v1}, Lvr/x;->c1(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lio/reactivex/rxjava3/internal/schedulers/u;

    .line 46
    .line 47
    iget-boolean v0, v0, Lio/reactivex/rxjava3/internal/schedulers/u;->w:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-static {v0}, Le41/f$a;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lcom/yandex/div/core/timer/c;->u:J

    .line 58
    .line 59
    cmp-long v4, v2, v0

    .line 60
    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    sub-long/2addr v2, v0

    .line 64
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ll41/a;->a(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lio/reactivex/rxjava3/internal/schedulers/u;

    .line 83
    .line 84
    iget-boolean v0, v0, Lio/reactivex/rxjava3/internal/schedulers/u;->w:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Le41/e;

    .line 91
    .line 92
    invoke-virtual {v0}, Le41/e;->run()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    :goto_3
    move-object v1, v2

    .line 113
    goto :goto_6

    .line 114
    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    :try_start_2
    invoke-static {v0}, Lci0/b;->b(Ljava/io/FileInputStream;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    invoke-static {v0}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    move-object v2, v0

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception v1

    .line 131
    goto :goto_4

    .line 132
    :catch_1
    move-object v0, v2

    .line 133
    goto :goto_5

    .line 134
    :goto_4
    invoke-static {v2}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :catch_2
    :goto_5
    invoke-static {v0}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_6
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-wide v2, p0, Lcom/yandex/div/core/timer/c;->u:J

    .line 145
    .line 146
    invoke-static {v1, v2, v3}, Lsx0/a;->a([BJ)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_4
    new-instance v0, Ldi/i;

    .line 151
    .line 152
    const/4 v1, 0x7

    .line 153
    invoke-direct {v0, v1, p0, v2}, Ldi/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/div/core/timer/c;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/yandex/div/core/timer/d;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/yandex/div/core/timer/d;->a:Landroid/os/Handler;

    .line 166
    .line 167
    iget-wide v1, p0, Lcom/yandex/div/core/timer/c;->u:J

    .line 168
    .line 169
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yandex/div/core/timer/c;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lkotlin/jvm/internal/Lambda;

    .line 175
    .line 176
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
