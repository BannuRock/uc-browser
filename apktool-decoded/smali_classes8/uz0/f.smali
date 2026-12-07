.class public final Luz0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz0/f$a;,
        Luz0/f$b;,
        Luz0/f$c;
    }
.end annotation


# instance fields
.field public final a:Luz0/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luz0/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luz0/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Llz0/b;)V
    .locals 2
    .param p1    # Llz0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cpuUsageHistogramReporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Luz0/f$c;

    .line 10
    .line 11
    const-string v1, "ViewPoolThread"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Luz0/f$c;-><init>(Ljava/lang/String;Llz0/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luz0/f;->a:Luz0/f$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Luz0/a$a;)V
    .locals 5

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Luz0/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Luz0/f;->a:Luz0/f$c;

    .line 9
    .line 10
    iget-object v1, v1, Luz0/f$c;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-boolean v0, p1, Luz0/a$a;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    iget-object v0, p0, Luz0/f;->a:Luz0/f$c;

    .line 24
    .line 25
    iget-object v0, v0, Luz0/f$c;->u:Luz0/b;

    .line 26
    .line 27
    iget-object v1, v0, Luz0/b;->u:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v1, p1, Luz0/a$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Luz0/f;->a:Luz0/f$c;

    .line 35
    .line 36
    iget-object v2, v2, Luz0/f$c;->v:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    iget-boolean v1, p1, Luz0/a$a;->i:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Luz0/f;->a:Luz0/f$c;

    .line 50
    .line 51
    iget-object v1, v1, Luz0/f$c;->u:Luz0/b;

    .line 52
    .line 53
    iget-object v2, v1, Luz0/b;->u:Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v2, v1, Luz0/b;->n:Ljava/util/Queue;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Luz0/f$b;

    .line 75
    .line 76
    iget-object v3, v3, Luz0/f$b;->u:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p1, Luz0/a$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_0
    :try_start_2
    iget-object v1, v1, Luz0/b;->u:Ljava/util/concurrent/locks/ReentrantLock;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Luz0/f;->a:Luz0/f$c;

    .line 98
    .line 99
    iget-object v1, v1, Luz0/f$c;->u:Luz0/b;

    .line 100
    .line 101
    new-instance v2, Luz0/f$b;

    .line 102
    .line 103
    const/4 v3, -0x1

    .line 104
    invoke-direct {v2, p1, v3}, Luz0/f$b;-><init>(Luz0/a$a;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Luz0/b;->offer(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    :cond_4
    :goto_1
    iget-object p1, v0, Luz0/b;->u:Ljava/util/concurrent/locks/ReentrantLock;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :goto_2
    :try_start_3
    iget-object v1, v1, Luz0/b;->u:Ljava/util/concurrent/locks/ReentrantLock;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :goto_3
    iget-object v0, v0, Luz0/b;->u:Ljava/util/concurrent/locks/ReentrantLock;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    :goto_4
    return-void
.end method
