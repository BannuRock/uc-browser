.class public final Lsn0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Loj0/e;


# instance fields
.field public final synthetic n:Lsn0/j;


# direct methods
.method public constructor <init>(Lsn0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn0/i;->n:Lsn0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n0(ILoj0/f;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    check-cast p2, Lkw/x1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lkw/x1;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lsn0/i;->n:Lsn0/j;

    .line 10
    .line 11
    iget v2, v1, Lsn0/j;->c:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_7

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq p1, v2, :cond_5

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    if-eq p1, v2, :cond_2

    .line 29
    .line 30
    const/16 p2, 0xa

    .line 31
    .line 32
    if-eq p1, p2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    new-instance p1, Lsn0/h;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, v1, p2}, Lsn0/h;-><init>(Lsn0/j;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lsn0/i;->n:Lsn0/j;

    .line 46
    .line 47
    iget-boolean p1, p1, Lsn0/j;->k:Z

    .line 48
    .line 49
    if-nez p1, :cond_7

    .line 50
    .line 51
    iget-object p1, p0, Lsn0/i;->n:Lsn0/j;

    .line 52
    .line 53
    iget-object p1, p1, Lsn0/j;->j:Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;->onFail()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance p1, Lsn0/h;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p1, v1, v2}, Lsn0/h;-><init>(Lsn0/j;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lsn0/i;->n:Lsn0/j;

    .line 69
    .line 70
    iget-boolean v1, p1, Lsn0/j;->k:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v1, La20/p;

    .line 76
    .line 77
    const/16 v2, 0x14

    .line 78
    .line 79
    const/16 v3, 0x64

    .line 80
    .line 81
    invoke-direct {v1, p1, v3, v2}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v1}, La20/p;->run()V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lsn0/i;->n:Lsn0/j;

    .line 98
    .line 99
    iget-boolean p1, p1, Lsn0/j;->k:Z

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    new-instance p1, Ljava/io/File;

    .line 104
    .line 105
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lzw/b;->n:Lzw/b;

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lsn0/i;->n:Lsn0/j;

    .line 121
    .line 122
    iget-object p2, p2, Lsn0/j;->j:Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p2, p1}, Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;->onSuccess(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    iget-object p1, v1, Lsn0/j;->e:Lkw/x1;

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    iget-object p1, v1, Lsn0/j;->a:Lkw/t1;

    .line 137
    .line 138
    new-instance p2, Lqx/r;

    .line 139
    .line 140
    const/16 v0, 0xd

    .line 141
    .line 142
    invoke-direct {p2, p0, v0}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lkw/t1;->d(Lbx/v;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-static {v1}, Lsn0/j;->a(Lsn0/j;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_1
    return-void
.end method

.method public final u(IILkw/x1;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lsn0/i;->n:Lsn0/j;

    .line 6
    .line 7
    iget v0, p1, Lsn0/j;->b:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-ne v0, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Lkw/x1;->v()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p1, Lsn0/j;->c:I

    .line 19
    .line 20
    new-instance p2, Lsn0/h;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p1, p3}, Lsn0/h;-><init>(Lsn0/j;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-static {p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2}, Lsn0/h;->run()V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget p1, Lwq/a;->a:I

    .line 41
    .line 42
    :cond_1
    return-void
.end method
