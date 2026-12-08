.class public final Ltz0/j$a;
.super Ltz0/g;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltz0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic u:Ltz0/j;


# direct methods
.method public constructor <init>(Ltz0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltz0/j$a;->u:Ltz0/j;

    .line 2
    .line 3
    iget-object p1, p1, Ltz0/j;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ltz0/g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltz0/j$a;->u:Ltz0/j;

    .line 2
    .line 3
    iget-object v1, v0, Ltz0/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Ltz0/j;->d:Ltz0/j$a;

    .line 7
    .line 8
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v2, v0, Ltz0/j;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    iput-object v3, v0, Ltz0/j;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    const/4 v0, 0x1

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :try_start_1
    iget-object v1, p0, Ltz0/j$a;->u:Ltz0/j;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v5

    .line 55
    :try_start_3
    invoke-virtual {v1, v5}, Ltz0/j;->a(Ljava/lang/RuntimeException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-object v1, p0, Ltz0/j$a;->u:Ltz0/j;

    .line 60
    .line 61
    iget-object v2, v1, Ltz0/j;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_4
    iput-object v3, v1, Ltz0/j;->d:Ltz0/j$a;

    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    monitor-exit v2

    .line 69
    throw v0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    monitor-exit v2

    .line 72
    throw v0

    .line 73
    :cond_1
    iget-object v1, p0, Ltz0/j$a;->u:Ltz0/j;

    .line 74
    .line 75
    iget-object v4, v1, Ltz0/j;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v4

    .line 78
    :try_start_5
    iget-object v5, v1, Ltz0/j;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iput-object v3, v1, Ltz0/j;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    move-object v2, v5

    .line 85
    goto :goto_3

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    iput-object v3, v1, Ltz0/j;->d:Ltz0/j$a;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 92
    .line 93
    monitor-exit v4

    .line 94
    goto :goto_0

    .line 95
    :goto_4
    monitor-exit v4

    .line 96
    throw v0

    .line 97
    :cond_3
    return-void

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    goto :goto_6

    .line 100
    :cond_4
    :goto_5
    monitor-exit v1

    .line 101
    return-void

    .line 102
    :goto_6
    monitor-exit v1

    .line 103
    throw v0
.end method
