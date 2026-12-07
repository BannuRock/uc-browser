.class public final Luz0/i$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luz0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public n:Z

.field public final synthetic u:Luz0/i;


# direct methods
.method public constructor <init>(Luz0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz0/i$a;->u:Luz0/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Luz0/i$a;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Luz0/i$a;->n:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Luz0/i$a;->u:Luz0/i;

    .line 2
    .line 3
    iget-object v1, v0, Luz0/i;->b:Luz0/d;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Luz0/i;->b:Luz0/d;

    .line 7
    .line 8
    iget-object v3, v2, Luz0/d;->b:Luz0/d$a;

    .line 9
    .line 10
    iget v3, v3, Luz0/d$a;->b:I

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, v2, Luz0/d;->c:Landroidx/collection/ArrayMap;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Luz0/d$a;

    .line 42
    .line 43
    iget v3, v3, Luz0/d$a;->b:I

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    :goto_0
    iget-object v2, v0, Luz0/i;->b:Luz0/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Luz0/d;->a()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Luz0/i;->a:Luz0/k;

    .line 54
    .line 55
    const-string v4, "view pool profiling"

    .line 56
    .line 57
    check-cast v3, Lt10/a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v3, "message"

    .line 63
    .line 64
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "result"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_1
    iget-object v0, v0, Luz0/i;->b:Luz0/d;

    .line 76
    .line 77
    iget-object v2, v0, Luz0/d;->a:Luz0/d$a;

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    iput-wide v3, v2, Luz0/d$a;->a:J

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    iput v5, v2, Luz0/d$a;->b:I

    .line 85
    .line 86
    iget-object v2, v0, Luz0/d;->b:Luz0/d$a;

    .line 87
    .line 88
    iput-wide v3, v2, Luz0/d$a;->a:J

    .line 89
    .line 90
    iput v5, v2, Luz0/d$a;->b:I

    .line 91
    .line 92
    iget-object v0, v0, Luz0/d;->c:Landroidx/collection/ArrayMap;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Luz0/d$a;

    .line 119
    .line 120
    iput-wide v3, v2, Luz0/d$a;->a:J

    .line 121
    .line 122
    iput v5, v2, Luz0/d$a;->b:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    monitor-exit v1

    .line 128
    iput-boolean v5, p0, Luz0/i$a;->n:Z

    .line 129
    .line 130
    return-void

    .line 131
    :goto_3
    monitor-exit v1

    .line 132
    throw v0
.end method
