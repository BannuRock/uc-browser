.class public abstract Lhw0/d;
.super Lhw0/e;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhw0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lhw0/h;

    .line 11
    .line 12
    new-instance v0, Lzi0/b$a;

    .line 13
    .line 14
    new-instance v1, Lhw0/b;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lhw0/b;-><init>(Lhw0/d;Lhw0/h;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lzi0/b$a;-><init>(Lzi0/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhw0/d;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "queryBuilder error:"

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lzi0/b$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lzi0/b$a;->b()Lzi0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lzi0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    iget-boolean v1, p1, Lhw0/h;->e:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lhd0/w1;

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, p1, v0, v3, v2}, Lhd0/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lhw0/e;->c:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p1, Lhw0/h;->c:Lhw0/a;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lhw0/a;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhw0/h;

    .line 4
    .line 5
    iget-object v1, v0, Lhw0/h;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-eq p1, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x1e

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lhw0/e;->c()Lorg/greenrobot/greendao/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/uc/umodel/data/persistence/database/internal/BaseDatabaseDao;

    .line 27
    .line 28
    new-instance v1, Lzi0/b$a;

    .line 29
    .line 30
    new-instance v2, Lhm/q;

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-direct {v2, v0, v3}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lzi0/b$a;-><init>(Lzi0/e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lhw0/d;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "AbsOperableModel.handleWriteAction-WRITE_ACTION_DELETE_DATA"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lzi0/b$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lzi0/b$a;->b()Lzi0/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Lzi0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    new-instance v1, Lhd0/w1;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v0, p1, v3, v2}, Lhd0/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lhw0/e;->c:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Lzi0/b$a;

    .line 72
    .line 73
    new-instance v2, Lhm/q;

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v2, p0, v3}, Lhm/q;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v2}, Lzi0/b$a;-><init>(Lzi0/e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lhw0/d;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "AbsOperableModel.handleWriteAction-WRITE_ACTION_UPDATE_DATA"

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Lzi0/b$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lzi0/b$a;->b()Lzi0/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v1}, Lzi0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lhw0/c;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-direct {p1, v0, v1}, Lhw0/c;-><init>(Lhw0/h;I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lhw0/e;->c:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    new-instance p1, Lzi0/b$a;

    .line 111
    .line 112
    new-instance v2, Lhw0/b;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v2, p0, v0, v3}, Lhw0/b;-><init>(Lhw0/d;Lhw0/h;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v2}, Lzi0/b$a;-><init>(Lzi0/e;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "AbsOperableModel"

    .line 122
    .line 123
    const-string v3, "AbsOperableModel.handleWriteAction-WRITE_ACTION_SAVE_DATA"

    .line 124
    .line 125
    invoke-virtual {p1, v2, v3}, Lzi0/b$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lzi0/b$a;->b()Lzi0/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v1}, Lzi0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance p1, Lhw0/c;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {p1, v0, v1}, Lhw0/c;-><init>(Lhw0/h;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lhw0/e;->c:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final f(Lhw0/f;Lfw0/a;)V
    .locals 2

    .line 1
    new-instance v0, Lhw0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lhw0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lhw0/h;->a:Lhw0/f;

    .line 7
    .line 8
    new-instance p1, Lhw0/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, p2, v1}, Lhw0/a;-><init>(Lfw0/a;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lhw0/h;->c:Lhw0/a;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0x1e

    .line 21
    .line 22
    iput p2, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p0, Lhw0/e;->a:Lhw0/e$b;

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    sget-object p2, Lhw0/i$a;->a:Lhw0/i;

    .line 31
    .line 32
    iget-object v0, p2, Lhw0/i;->b:Landroid/os/HandlerThread;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Landroid/os/HandlerThread;

    .line 37
    .line 38
    const-string v1, "ModelWriteWorkThread"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p2, Lhw0/i;->b:Landroid/os/HandlerThread;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p2, p2, Lhw0/i;->b:Landroid/os/HandlerThread;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Lhw0/e$b;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, p0, p2}, Lhw0/e$b;-><init>(Lhw0/e;Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lhw0/e;->a:Lhw0/e$b;

    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lhw0/e;->a:Lhw0/e$b;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(Lhw0/f;Lfw0/a;)V
    .locals 2

    .line 1
    new-instance v0, Lhw0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lhw0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lhw0/h;->a:Lhw0/f;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lhw0/h;->e:Z

    .line 10
    .line 11
    new-instance p1, Lhw0/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, p2, v1}, Lhw0/a;-><init>(Lfw0/a;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lhw0/h;->c:Lhw0/a;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0x28

    .line 24
    .line 25
    iput p2, p1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p2, p0, Lhw0/e;->b:Lhw0/e$a;

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    sget-object p2, Lhw0/i$a;->a:Lhw0/i;

    .line 34
    .line 35
    iget-object v0, p2, Lhw0/i;->a:Landroid/os/HandlerThread;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Landroid/os/HandlerThread;

    .line 40
    .line 41
    const-string v1, "ModelReadWorkThread"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Lhw0/i;->a:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p2, p2, Lhw0/i;->a:Landroid/os/HandlerThread;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_2
    new-instance v0, Lhw0/e$a;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {v0, p0, p2}, Lhw0/e$a;-><init>(Lhw0/e;Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lhw0/e;->b:Lhw0/e$a;

    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lhw0/e;->b:Lhw0/e$a;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final i(Ljava/util/List;Lfw0/a;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lhw0/h;

    .line 20
    .line 21
    invoke-direct {p1}, Lhw0/h;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lhw0/h;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p3, p1, Lhw0/h;->d:Z

    .line 27
    .line 28
    new-instance p3, Lhw0/a;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p3, p2, v0}, Lhw0/a;-><init>(Lfw0/a;I)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p1, Lhw0/h;->c:Lhw0/a;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/16 p3, 0xa

    .line 41
    .line 42
    iput p3, p2, Landroid/os/Message;->what:I

    .line 43
    .line 44
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p0, Lhw0/e;->a:Lhw0/e$b;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lhw0/i$a;->a:Lhw0/i;

    .line 51
    .line 52
    iget-object p3, p1, Lhw0/i;->b:Landroid/os/HandlerThread;

    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    new-instance p3, Landroid/os/HandlerThread;

    .line 57
    .line 58
    const-string v0, "ModelWriteWorkThread"

    .line 59
    .line 60
    invoke-direct {p3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p1, Lhw0/i;->b:Landroid/os/HandlerThread;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p1, Lhw0/i;->b:Landroid/os/HandlerThread;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance p3, Lhw0/e$b;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p3, p0, p1}, Lhw0/e$b;-><init>(Lhw0/e;Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lhw0/e;->a:Lhw0/e$b;

    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lhw0/e;->a:Lhw0/e$b;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
