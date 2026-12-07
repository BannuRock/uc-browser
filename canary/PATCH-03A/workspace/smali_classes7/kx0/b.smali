.class public Lkx0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkx0/b$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final c:Landroidx/collection/CircularArray;

.field public d:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lkx0/b;->a:J

    .line 4
    iput-wide v0, p0, Lkx0/b;->b:J

    .line 5
    new-instance v0, Landroidx/collection/CircularArray;

    invoke-direct {v0}, Landroidx/collection/CircularArray;-><init>()V

    iput-object v0, p0, Lkx0/b;->c:Landroidx/collection/CircularArray;

    const/16 v0, 0x7d0

    .line 6
    iput v0, p0, Lkx0/b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkx0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JJ)Lcom/uc/vnet/bean/TrafficRecord;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    cmp-long v0, p1, p3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/collection/CircularArray;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lkx0/b;->a:J

    .line 18
    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-wide v2, p0, Lkx0/b;->b:J

    .line 24
    .line 25
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    iget-wide v2, p0, Lkx0/b;->a:J

    .line 30
    .line 31
    sub-long v2, p1, v2

    .line 32
    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    const-wide/16 v6, 0x3

    .line 37
    .line 38
    div-long/2addr v2, v6

    .line 39
    long-to-int v0, v2

    .line 40
    iget-object v2, p0, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/collection/CircularArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    iget-wide v8, p0, Lkx0/b;->b:J

    .line 49
    .line 50
    sub-long/2addr v8, p3

    .line 51
    div-long/2addr v8, v4

    .line 52
    div-long/2addr v8, v6

    .line 53
    long-to-int v3, v8

    .line 54
    sub-int/2addr v2, v3

    .line 55
    if-ge v0, v2, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroidx/collection/CircularArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/uc/vnet/bean/TrafficRecord;

    .line 64
    .line 65
    iget-object v3, p0, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroidx/collection/CircularArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/uc/vnet/bean/TrafficRecord;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/uc/vnet/bean/TrafficRecord;->copy()Lcom/uc/vnet/bean/TrafficRecord;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1, p2}, Lcom/uc/vnet/bean/TrafficRecord;->setStartTime(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p3, p4}, Lcom/uc/vnet/bean/TrafficRecord;->setEndTime(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getProxy()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0}, Lcom/uc/vnet/bean/TrafficRecord;->getProxy()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->minus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p1}, Lcom/uc/vnet/bean/TrafficRecord;->setProxy(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getDirect()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0}, Lcom/uc/vnet/bean/TrafficRecord;->getDirect()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->minus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1}, Lcom/uc/vnet/bean/TrafficRecord;->setDirect(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getBlocked()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0}, Lcom/uc/vnet/bean/TrafficRecord;->getBlocked()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->minus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1, p1}, Lcom/uc/vnet/bean/TrafficRecord;->setBlocked(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getFragment()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0}, Lcom/uc/vnet/bean/TrafficRecord;->getFragment()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->minus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1, p1}, Lcom/uc/vnet/bean/TrafficRecord;->setFragment(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-object v1

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    monitor-exit p0

    .line 155
    return-object v1

    .line 156
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/collection/CircularArray;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/collection/CircularArray;->getLast()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/uc/vnet/bean/TrafficRecord;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/uc/vnet/bean/TrafficRecord;->copy()Lcom/uc/vnet/bean/TrafficRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p0, Lkx0/b;->a:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/uc/vnet/bean/TrafficRecord;->setStartTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
