.class public Lkw/l1;
.super Lcom/uc/framework/d1;
.source "ProGuard"

# interfaces
.implements Lkw/z2;
.implements Loj0/e;
.implements Lrj0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw/l1$a;
    }
.end annotation


# static fields
.field public static final z:[Ljava/lang/String;


# instance fields
.field public n:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

.field public u:Liv/c;

.field public final v:Lkw/v1;

.field public w:Ljava/util/HashMap;

.field public x:I

.field public y:Lkw/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "3gp"

    .line 2
    .line 3
    const-string v5, "3gp#"

    .line 4
    .line 5
    const-string v0, "mp3"

    .line 6
    .line 7
    const-string v1, "mp3#"

    .line 8
    .line 9
    const-string v2, "mp4"

    .line 10
    .line 11
    const-string v3, "mp4#"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkw/l1;->z:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/uc/framework/d1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lkw/l1;->x:I

    .line 9
    .line 10
    iput-object v0, p0, Lkw/l1;->y:Lkw/x1;

    .line 11
    .line 12
    const/16 v0, 0x644

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x54b

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x404

    .line 27
    .line 28
    filled-new-array {v1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x423

    .line 40
    .line 41
    filled-new-array {v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0x409

    .line 53
    .line 54
    filled-new-array {v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lkw/v1;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Lkw/v1;-><init>(Landroid/content/Context;Loj0/e;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lhi0/b;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "264"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v0, v2, v3}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lj41/a;

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v0, v2, v3}, Lj41/a;-><init>(IB)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 114
    .line 115
    const-string v2, "dl_dd_switch"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "UBISiBrandId"

    .line 122
    .line 123
    invoke-static {v4}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Lgn0/s;

    .line 128
    .line 129
    const/16 v6, 0x1c

    .line 130
    .line 131
    invoke-direct {v5, v6, p0, v3, v4}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, p0}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static G1(Ldk0/c;Lcom/uc/framework/core/i;)Ldk0/f;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldk0/c;->g:I

    .line 3
    .line 4
    const/16 v0, 0x4cc

    .line 5
    .line 6
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldk0/c;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0xce

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ldk0/c;->j:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, 0x4cb

    .line 21
    .line 22
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 27
    .line 28
    new-instance v0, Ljg0/a;

    .line 29
    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldk0/c;->a:Ldk0/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Ldk0/c;->a()Ldk0/f;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const-string p1, "knnowf_10"

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p0
.end method

.method public static H1(Ldk0/c;)Ldk0/f;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldk0/c;->g:I

    .line 3
    .line 4
    const/16 v0, 0xd5

    .line 5
    .line 6
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldk0/c;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0xce

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ldk0/c;->j:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, 0x4d7

    .line 21
    .line 22
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 27
    .line 28
    new-instance v0, Ljb0/d;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljb0/d;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldk0/c;->a:Ldk0/a;

    .line 36
    .line 37
    const-string v0, "dlntf_1"

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ldk0/c;->a()Ldk0/f;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static Z0(Lkw/l1;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "TaskWifiOnly"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x48a

    .line 23
    .line 24
    iput v1, v0, Landroid/os/Message;->what:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/os/Message;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x48c

    .line 37
    .line 38
    iput v1, v0, Landroid/os/Message;->what:I

    .line 39
    .line 40
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a1(Lkw/l1;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b1(Lkw/l1;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c1(Lkw/l1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d1(Lkw/l1;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e1(Lkw/l1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f1(Lkw/l1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g1(Loj0/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    check-cast p0, Lkw/x1;

    .line 5
    .line 6
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lgi0/a;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {p0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static h1(Loj0/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    check-cast p0, Lkw/x1;

    .line 5
    .line 6
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lgi0/a;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {p0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static j1(Loj0/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    check-cast p0, Lkw/x1;

    .line 5
    .line 6
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lgi0/a;->j(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {p0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-static {p2}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    const-string p2, "apk"

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    move p0, v0

    .line 53
    :goto_0
    const/4 p2, 0x6

    .line 54
    if-ge p0, p2, :cond_2

    .line 55
    .line 56
    sget-object p2, Lkw/l1;->z:[Ljava/lang/String;

    .line 57
    .line 58
    aget-object p2, p2, p0

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return v0
.end method


# virtual methods
.method public final A1(Lkw/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x613

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(Lkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B1(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Loj0/b;->d()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lkw/v1;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lkw/v1;->c()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Loj0/f;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    check-cast v2, Lkw/x1;

    .line 49
    .line 50
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2, p2}, Lkw/v1;->n(IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return-void
.end method

.method public final C1(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lbx/j;->d(I)Lkw/x1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 15
    .line 16
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lzw/b;->n:Lzw/b;

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v3, 0x5dd

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v3, v4, v4, v1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, p1, p2}, Lkw/v1;->n(IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final D1(ZBILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZI)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "bundle_key_is_success"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-static {p4}, Lbx/s;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v5, 0x1e4

    .line 24
    .line 25
    const/16 v6, 0x1e5

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    const/16 p1, 0x1e6

    .line 36
    .line 37
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :pswitch_5
    const/16 p1, 0x1e3

    .line 63
    .line 64
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    const/16 v5, 0x1e7

    .line 74
    .line 75
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    const/16 v5, 0xb9e

    .line 82
    .line 83
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_0
    instance-of v6, v0, Landroid/text/Spannable;

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    new-array v6, v7, [Ljava/lang/CharSequence;

    .line 93
    .line 94
    aput-object v0, v6, v4

    .line 95
    .line 96
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v8, "[spstr1]"

    .line 106
    .line 107
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v9, -0x1

    .line 112
    if-eq v5, v9, :cond_2

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    add-int/2addr v8, v5

    .line 119
    aget-object v4, v6, v4

    .line 120
    .line 121
    invoke-virtual {v0, v5, v8, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/16 v0, 0x1e8

    .line 126
    .line 127
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_2
    :goto_1
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/16 p1, 0x1e2

    .line 136
    .line 137
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 v0, 0x1fc

    .line 142
    .line 143
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :goto_2
    const-string v3, "bundle_key_type"

    .line 151
    .line 152
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    const-string p2, "bundle_key_filename_text"

    .line 156
    .line 157
    invoke-virtual {v2, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p2, "bundle_key_tips_text"

    .line 161
    .line 162
    invoke-virtual {v2, p2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const-string p2, "bundle_key_action_text"

    .line 166
    .line 167
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p1, "bundle_key_file_path"

    .line 171
    .line 172
    invoke-virtual {v2, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string p1, "bundle_key_task_id"

    .line 176
    .line 177
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string p1, "bundle_key_is_fav_checked"

    .line 181
    .line 182
    move/from16 p2, p7

    .line 183
    .line 184
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    const-string p1, "bundle_key_ad_fast_download"

    .line 188
    .line 189
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    const-string p1, "bundle_key_error_reason_code"

    .line 193
    .line 194
    move/from16 p2, p9

    .line 195
    .line 196
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Landroid/os/Message;

    .line 200
    .line 201
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 202
    .line 203
    .line 204
    const/16 p2, 0x51b

    .line 205
    .line 206
    iput p2, p1, Landroid/os/Message;->what:I

    .line 207
    .line 208
    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 211
    .line 212
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 213
    .line 214
    .line 215
    new-instance p1, Landroid/os/Message;

    .line 216
    .line 217
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 218
    .line 219
    .line 220
    const/16 p2, 0x51c

    .line 221
    .line 222
    iput p2, p1, Landroid/os/Message;->what:I

    .line 223
    .line 224
    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object p2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E1(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x495

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/Point;

    .line 36
    .line 37
    :goto_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final F1(Lkw/x1;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object v1, Lzw/b;->u:Lzw/b;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p1}, Lkw/x1;->w()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lbx/s;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-string v2, "music_sniffer_source_key"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v7, "music_sniffer"

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v2, 0x6b7

    .line 72
    .line 73
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "%s"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, v7, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/4 v0, 0x6

    .line 92
    if-ne v1, v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v7, p1}, Lkw/l1;->z1(ILoj0/f;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    const/16 v0, 0x9

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-ne v1, v0, :cond_f

    .line 102
    .line 103
    const-string v0, "torrent_auto_open"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_f

    .line 114
    .line 115
    const/16 v0, 0x56e

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    :cond_3
    const/16 v0, 0x563

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    :cond_4
    const/16 v0, 0x566

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_5
    const/16 v0, 0x929

    .line 178
    .line 179
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/16 v1, 0x92a

    .line 184
    .line 185
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v4, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v5, Lkw/k1;

    .line 196
    .line 197
    invoke-direct {v5, p0, p1}, Lkw/k1;-><init>(Lkw/l1;Lkw/x1;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const/16 v6, 0x11

    .line 206
    .line 207
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 211
    .line 212
    .line 213
    new-array v3, v3, [Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const/4 v8, 0x0

    .line 232
    if-lez v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    aput-object v9, v3, v7

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    add-int/2addr v9, v6

    .line 245
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    sub-int/2addr v10, v2

    .line 250
    if-lt v9, v10, :cond_6

    .line 251
    .line 252
    aput-object v8, v3, v2

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    add-int/2addr v8, v6

    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    aput-object v6, v3, v2

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    aput-object v8, v3, v7

    .line 268
    .line 269
    aput-object v8, v3, v2

    .line 270
    .line 271
    :cond_8
    :goto_1
    aget-object v6, v3, v7

    .line 272
    .line 273
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_9

    .line 278
    .line 279
    aget-object v6, v3, v2

    .line 280
    .line 281
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_9

    .line 286
    .line 287
    move-object v1, v0

    .line 288
    :cond_9
    sget v0, Ltj0/e;->clickable_toast_height:I

    .line 289
    .line 290
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    float-to-int v0, v0

    .line 295
    aget-object v6, v3, v7

    .line 296
    .line 297
    invoke-static {v6}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const-string v8, "clickable_toast_left_text_color"

    .line 302
    .line 303
    const/16 v9, 0x10

    .line 304
    .line 305
    const/4 v10, -0x2

    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    new-instance v6, Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    .line 315
    invoke-direct {v11, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    sget v0, Ltj0/e;->clickable_toast_margin:I

    .line 319
    .line 320
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    float-to-int v0, v0

    .line 325
    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 326
    .line 327
    sget v0, Ltj0/e;->clickable_toast_text_size:I

    .line 328
    .line 329
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v6, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    .line 342
    .line 343
    aget-object v0, v3, v7

    .line 344
    .line 345
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    new-instance v0, Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    sget v6, Ltj0/e;->clickable_toast_height:I

    .line 360
    .line 361
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    float-to-int v6, v6

    .line 366
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    invoke-direct {v11, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 369
    .line 370
    .line 371
    aget-object v12, v3, v7

    .line 372
    .line 373
    invoke-static {v12}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_b

    .line 378
    .line 379
    sget v12, Ltj0/e;->clickable_toast_left_gap:I

    .line 380
    .line 381
    invoke-static {v12}, Ljj0/s;->j(I)F

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    float-to-int v12, v12

    .line 386
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 387
    .line 388
    :cond_b
    aget-object v12, v3, v2

    .line 389
    .line 390
    invoke-static {v12}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_c

    .line 395
    .line 396
    sget v12, Ltj0/e;->clickable_toast_margin:I

    .line 397
    .line 398
    invoke-static {v12}, Ljj0/s;->j(I)F

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    float-to-int v12, v12

    .line 403
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 404
    .line 405
    :cond_c
    const-string v12, "default_themecolor"

    .line 406
    .line 407
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-static {v12}, Lrk0/a;->c(I)Landroid/content/res/ColorStateList;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 416
    .line 417
    .line 418
    sget v12, Ltj0/e;->clickable_toast_text_size:I

    .line 419
    .line 420
    invoke-static {v12}, Ljj0/s;->j(I)F

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    invoke-virtual {v0, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    aget-object v0, v3, v2

    .line 443
    .line 444
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    new-instance v0, Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    invoke-direct {v1, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 458
    .line 459
    .line 460
    sget v4, Ltj0/e;->clickable_toast_margin:I

    .line 461
    .line 462
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    float-to-int v4, v4

    .line 467
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 468
    .line 469
    sget v4, Ltj0/e;->clickable_toast_text_size:I

    .line 470
    .line 471
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v0, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    .line 484
    .line 485
    aget-object v2, v3, v2

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    :cond_d
    const-string v0, "prompt_tip_bg"

    .line 497
    .line 498
    invoke-static {v0}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/16 v1, 0x1388

    .line 514
    .line 515
    invoke-virtual {v0, v1, p1}, Lrk0/d;->n(ILandroid/view/View;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_e
    :goto_2
    const/16 v0, 0xb

    .line 520
    .line 521
    invoke-virtual {p0, v0, p1}, Lkw/l1;->z1(ILoj0/f;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_f
    const-string v0, "TaskCompletionNotice"

    .line 526
    .line 527
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v3, "0"

    .line 532
    .line 533
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_11

    .line 538
    .line 539
    invoke-virtual {p1}, Lkw/x1;->k()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v0}, Lkl0/a;->a(I)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_11

    .line 548
    .line 549
    const-string v0, "language_code"

    .line 550
    .line 551
    invoke-virtual {p1, v0}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_12

    .line 560
    .line 561
    invoke-virtual {p1}, Lkw/x1;->r()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lji0/b;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_10

    .line 574
    .line 575
    new-instance v3, Landroid/text/SpannableString;

    .line 576
    .line 577
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 581
    .line 582
    const/4 v9, 0x3

    .line 583
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    const/16 v10, 0x21

    .line 591
    .line 592
    invoke-virtual {v3, v8, v7, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 593
    .line 594
    .line 595
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 596
    .line 597
    sget v9, Lc1/d;->download_complete_banner_save_effect_text_size:I

    .line 598
    .line 599
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    float-to-int v9, v9

    .line 604
    invoke-direct {v8, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {v3, v8, v7, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 612
    .line 613
    .line 614
    :goto_3
    move-object v7, v3

    .line 615
    goto :goto_4

    .line 616
    :cond_10
    const-string v3, ""

    .line 617
    .line 618
    goto :goto_3

    .line 619
    :goto_4
    const-string v0, "add_to_fav"

    .line 620
    .line 621
    invoke-virtual {p1, v0}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    xor-int/lit8 v8, v0, 0x1

    .line 630
    .line 631
    invoke-virtual {p1}, Lkw/x1;->x()Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    const/4 v2, 0x1

    .line 636
    const/4 v10, -0x1

    .line 637
    move v3, v1

    .line 638
    move-object v1, p0

    .line 639
    invoke-virtual/range {v1 .. v10}, Lkw/l1;->D1(ZBILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZI)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_11
    const/16 p1, 0x298

    .line 644
    .line 645
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    filled-new-array {v5}, [Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {p1, v0}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0, v7, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    :cond_12
    return-void
.end method

.method public final G(Lkw/x1;[I[Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final H0(Lkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I1(I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lkw/l1;->p1(I)Lkw/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lkw/x1;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/text/DecimalFormat;

    .line 22
    .line 23
    const-string v2, "#.##"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lzw/b;->Z:Lzw/b;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lkw/x1;->m(Lzw/b;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    long-to-double v3, v3

    .line 40
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 41
    .line 42
    div-double/2addr v3, v5

    .line 43
    const-string v5, "M"

    .line 44
    .line 45
    invoke-static {v1, v3, v4, v2, v5}, Landroidx/concurrent/futures/a;->u(Ljava/text/DecimalFormat;DLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lkw/x1;->o()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    const/16 v1, 0x1a

    .line 60
    .line 61
    :goto_0
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v1, 0x1b

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "pre_dld_new_path"

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sget-object v1, Lzw/b;->u:Lzw/b;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_2
    const/4 v2, 0x3

    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lzw/b;->n:Lzw/b;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lji0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "apu"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-virtual {p1}, Lkw/x1;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "video_17"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    sget-object v1, Lzw/b;->w:Lzw/b;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_3
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object v1, Lzw/b;->C:Lzw/b;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v3, 0x7

    .line 162
    const/4 v4, 0x6

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {p1}, Lkw/x1;->y()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    const/16 v2, 0x3ec

    .line 180
    .line 181
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ne v2, v5, :cond_6

    .line 186
    .line 187
    const/16 v2, 0x1f1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const/16 v2, 0x3ee

    .line 191
    .line 192
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ne v2, v5, :cond_7

    .line 197
    .line 198
    const/16 v2, 0x1fb

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const/16 v2, 0x1fa

    .line 202
    .line 203
    :goto_3
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v2, 0x46e

    .line 222
    .line 223
    iput v2, v1, Landroid/os/Message;->what:I

    .line 224
    .line 225
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lkw/x1;->w()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const/16 v0, 0x28

    .line 237
    .line 238
    if-ne p1, v0, :cond_8

    .line 239
    .line 240
    const-string p1, "0"

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    const-string p1, "1"

    .line 244
    .line 245
    :goto_5
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "detail"

    .line 250
    .line 251
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string v0, "2001"

    .line 259
    .line 260
    const-string v1, "1242.downloaddetail.0.0"

    .line 261
    .line 262
    invoke-static {v0, v1, p1}, Lhx/d;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final P(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final P0(Lkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Lkw/x1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final d0(Ljava/util/List;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x472

    .line 4
    .line 5
    const-string v2, "bundle_filechoose_return_path"

    .line 6
    .line 7
    const-string v3, "bundle_filechoose_dialog_type"

    .line 8
    .line 9
    const-string v4, "7"

    .line 10
    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_51

    .line 20
    .line 21
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    :try_start_0
    const-string v8, "bundle_filechoose_return_value"

    .line 32
    .line 33
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    if-eq v8, v6, :cond_0

    .line 40
    .line 41
    goto/16 :goto_15

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    sub-int/2addr v8, v6

    .line 60
    :goto_0
    if-ltz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lkw/o;

    .line 67
    .line 68
    invoke-virtual {v6}, Lkw/o;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v7, v1

    .line 83
    check-cast v7, Lkw/o;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    add-int/lit8 v8, v8, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :goto_1
    if-nez v7, :cond_3

    .line 93
    .line 94
    goto/16 :goto_15

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v7, Lkw/o;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v3, v7, v4}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n(BLkw/o;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_15

    .line 106
    .line 107
    :goto_2
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_15

    .line 111
    .line 112
    :cond_4
    const/16 v1, 0x473

    .line 113
    .line 114
    if-ne v0, v1, :cond_8

    .line 115
    .line 116
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v0, :cond_51

    .line 119
    .line 120
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Landroid/os/Bundle;

    .line 127
    .line 128
    iget-object v1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p:Ljava/util/ArrayList;

    .line 129
    .line 130
    :try_start_1
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    sub-int/2addr v8, v6

    .line 147
    :goto_3
    if-ltz v8, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lkw/o;

    .line 154
    .line 155
    invoke-virtual {v6}, Lkw/o;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object v7, v1

    .line 170
    check-cast v7, Lkw/o;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catch_1
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    add-int/lit8 v8, v8, -0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    :goto_4
    if-nez v7, :cond_7

    .line 180
    .line 181
    goto/16 :goto_15

    .line 182
    .line 183
    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v7, Lkw/o;->h:Ljava/lang/String;

    .line 188
    .line 189
    const-string v1, "bundle_filechoose_file_name"

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v7, Lkw/o;->g:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v3, v7, v4}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n(BLkw/o;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    goto/16 :goto_15

    .line 201
    .line 202
    :goto_5
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_15

    .line 206
    .line 207
    :cond_8
    const/16 v1, 0x477

    .line 208
    .line 209
    if-ne v0, v1, :cond_9

    .line 210
    .line 211
    goto/16 :goto_15

    .line 212
    .line 213
    :cond_9
    const/16 v1, 0x478

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    if-ne v0, v1, :cond_b

    .line 217
    .line 218
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    if-eqz v0, :cond_51

    .line 221
    .line 222
    instance-of v1, v0, Lkw/o;

    .line 223
    .line 224
    if-eqz v1, :cond_51

    .line 225
    .line 226
    check-cast v0, Lkw/o;

    .line 227
    .line 228
    sget-object v1, Lvg0/x;->C:Lvg0/x;

    .line 229
    .line 230
    const-string v3, "download_ext_banner_switch"

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    const-string v1, "44325348BEF80230CB7A5551751C2FB2"

    .line 243
    .line 244
    invoke-static {v1, v2}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_a

    .line 249
    .line 250
    iget-object v1, v0, Lkw/o;->g:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, v0, Lkw/o;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, v0, Lkw/o;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, v2, v0}, Lkw/l1;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    new-instance v0, Landroid/os/Message;

    .line 263
    .line 264
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x51e

    .line 268
    .line 269
    iput v1, v0, Landroid/os/Message;->what:I

    .line 270
    .line 271
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    .line 283
    if-eqz p1, :cond_51

    .line 284
    .line 285
    instance-of v0, p1, Lkw/o;

    .line 286
    .line 287
    if-eqz v0, :cond_51

    .line 288
    .line 289
    check-cast p1, Lkw/o;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lkw/l1;->l1(Lkw/o;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_b
    const/16 v1, 0x51f

    .line 296
    .line 297
    if-ne v0, v1, :cond_c

    .line 298
    .line 299
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 300
    .line 301
    if-eqz p1, :cond_51

    .line 302
    .line 303
    instance-of v0, p1, Lkw/o;

    .line 304
    .line 305
    if-eqz v0, :cond_51

    .line 306
    .line 307
    check-cast p1, Lkw/o;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lkw/l1;->l1(Lkw/o;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_c
    const/16 v1, 0x490

    .line 314
    .line 315
    const/16 v3, 0x3eb

    .line 316
    .line 317
    if-ne v0, v1, :cond_e

    .line 318
    .line 319
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 320
    .line 321
    if-lez v0, :cond_d

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_d
    move v6, v2

    .line 325
    :goto_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 326
    .line 327
    iget-object v1, p0, Lkw/l1;->v:Lkw/v1;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v3, v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v1, v1, Lbx/j;->d:Lbx/n;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Lbx/n;->a(Landroid/os/Message;)V

    .line 344
    .line 345
    .line 346
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 347
    .line 348
    invoke-virtual {p0, p1, v6}, Lkw/l1;->C1(IZ)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_e
    const/16 v1, 0x479

    .line 353
    .line 354
    if-ne v0, v1, :cond_f

    .line 355
    .line 356
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    if-eqz v0, :cond_51

    .line 359
    .line 360
    invoke-virtual {p0}, Lkw/l1;->r1()Liv/c;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Landroid/os/Bundle;

    .line 367
    .line 368
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const-string v2, "bundle_download_callback_msg"

    .line 374
    .line 375
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    new-instance v3, Lkw/o3;

    .line 380
    .line 381
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput v2, v3, Lkw/o3;->b:I

    .line 385
    .line 386
    const-string v2, "hostUrl"

    .line 387
    .line 388
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v2, v3, Lkw/o3;->c:Ljava/lang/String;

    .line 393
    .line 394
    const-string v2, "bundle_silent_download_application_url"

    .line 395
    .line 396
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v3, Lkw/o3;->e:Ljava/lang/String;

    .line 401
    .line 402
    const-string v2, "bundle_download_task_url"

    .line 403
    .line 404
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v2, v3, Lkw/o3;->d:Ljava/lang/String;

    .line 409
    .line 410
    const-string v2, "bundle_silent_download_icon_title"

    .line 411
    .line 412
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iput-object v2, v3, Lkw/o3;->f:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v3, Lkw/o3;->g:Ljava/lang/String;

    .line 423
    .line 424
    const-string v2, "bundle_silent_download_icon_timeout"

    .line 425
    .line 426
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    const/16 v2, -0x64

    .line 431
    .line 432
    invoke-virtual {v0, v2, p1, v3, v1}, Liv/c;->B(BILkw/o3;Lcom/uc/framework/core/i;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_f
    const/16 v1, 0x47a

    .line 437
    .line 438
    const/4 v4, -0x1

    .line 439
    if-ne v0, v1, :cond_10

    .line 440
    .line 441
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 442
    .line 443
    if-eqz v0, :cond_51

    .line 444
    .line 445
    invoke-virtual {p0}, Lkw/l1;->r1()Liv/c;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Landroid/os/Bundle;

    .line 452
    .line 453
    const-string v1, "bundle_silent_download_icon_id"

    .line 454
    .line 455
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v3, Lkw/o3;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    iput p1, v3, Lkw/o3;->a:I

    .line 470
    .line 471
    invoke-virtual {v0, v2, v4, v3, v1}, Liv/c;->B(BILkw/o3;Lcom/uc/framework/core/i;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_10
    const/16 v1, 0x491

    .line 476
    .line 477
    if-ne v0, v1, :cond_1e

    .line 478
    .line 479
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 480
    .line 481
    if-eqz p1, :cond_51

    .line 482
    .line 483
    instance-of v0, p1, Landroid/os/Bundle;

    .line 484
    .line 485
    if-eqz v0, :cond_51

    .line 486
    .line 487
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 488
    .line 489
    check-cast p1, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-static {}, Lcq/d;->i()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_13

    .line 496
    .line 497
    const-string v0, "bundle_download_ext_command"

    .line 498
    .line 499
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_12

    .line 508
    .line 509
    const-string v0, "ext:uc_dw:"

    .line 510
    .line 511
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_12

    .line 516
    .line 517
    const/16 v0, 0xa

    .line 518
    .line 519
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    const-string v0, "\\|"

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    array-length v0, p1

    .line 530
    if-le v0, v6, :cond_11

    .line 531
    .line 532
    aget-object v0, p1, v6

    .line 533
    .line 534
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    :cond_11
    invoke-static {v7}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_12

    .line 543
    .line 544
    array-length v0, p1

    .line 545
    if-lez v0, :cond_12

    .line 546
    .line 547
    aget-object p1, p1, v2

    .line 548
    .line 549
    invoke-static {p1}, Lfi0/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    :cond_12
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p1, v7}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_13
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string v0, "bundle_download_ext_referurl"

    .line 569
    .line 570
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const-string v0, "bundle_download_ext_command"

    .line 575
    .line 576
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    if-nez p1, :cond_14

    .line 581
    .line 582
    goto/16 :goto_9

    .line 583
    .line 584
    :cond_14
    const-string v0, "ext:uc_dw:"

    .line 585
    .line 586
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_15

    .line 591
    .line 592
    goto/16 :goto_9

    .line 593
    .line 594
    :cond_15
    const/16 v0, 0xa

    .line 595
    .line 596
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    const-string v0, "\\|"

    .line 601
    .line 602
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    const/4 v5, 0x0

    .line 611
    const/4 v6, 0x0

    .line 612
    move-object v10, v3

    .line 613
    move v7, v5

    .line 614
    move-object v8, v6

    .line 615
    move-object v9, v8

    .line 616
    move-object v11, v9

    .line 617
    :goto_7
    array-length v0, p1

    .line 618
    if-ge v7, v0, :cond_1a

    .line 619
    .line 620
    if-nez v7, :cond_16

    .line 621
    .line 622
    aget-object v9, p1, v7

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_16
    const/4 v0, 0x1

    .line 626
    if-ne v7, v0, :cond_17

    .line 627
    .line 628
    :try_start_2
    aget-object v0, p1, v7

    .line 629
    .line 630
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 634
    goto :goto_8

    .line 635
    :catch_2
    move-exception v0

    .line 636
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_17
    const/4 v0, 0x2

    .line 641
    if-ne v7, v0, :cond_18

    .line 642
    .line 643
    aget-object v11, p1, v7

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_18
    const/4 v0, 0x3

    .line 647
    if-ne v7, v0, :cond_19

    .line 648
    .line 649
    aget-object v0, p1, v7

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-lez v0, :cond_19

    .line 656
    .line 657
    aget-object v10, p1, v7

    .line 658
    .line 659
    :cond_19
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_1a
    invoke-static {v8}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    if-eqz p1, :cond_1b

    .line 667
    .line 668
    invoke-static {v9}, Lfi0/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    :cond_1b
    invoke-static {v9}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-eqz p1, :cond_1c

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_1c
    new-instance p1, Lkw/o;

    .line 680
    .line 681
    sget-object v0, Lkw/o$b;->B:Lkw/o$b;

    .line 682
    .line 683
    invoke-direct {p1, v9, v0}, Lkw/o;-><init>(Ljava/lang/String;Lkw/o$b;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, p1, Lkw/o;->v:Ljava/util/HashMap;

    .line 687
    .line 688
    iput-object v10, p1, Lkw/o;->b:Ljava/lang/String;

    .line 689
    .line 690
    iput-object v4, p1, Lkw/o;->h:Ljava/lang/String;

    .line 691
    .line 692
    iput-object v8, p1, Lkw/o;->g:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v11, p1, Lkw/o;->n:Ljava/lang/String;

    .line 695
    .line 696
    sget-object v4, Lkw/o$c;->u:Lkw/o$c;

    .line 697
    .line 698
    iput-object v4, p1, Lkw/o;->s:Lkw/o$c;

    .line 699
    .line 700
    const-string v4, "refer_ext"

    .line 701
    .line 702
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-static {v6, v8}, Lgi0/a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_1d

    .line 710
    .line 711
    sget-object v2, Lgi0/a;->c:Lgi0/a;

    .line 712
    .line 713
    iget-object v3, p1, Lkw/o;->g:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Lgi0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iput-object v2, p1, Lkw/o;->j:Ljava/lang/String;

    .line 720
    .line 721
    sget-object v2, Le40/b$a;->w:Le40/b$a;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    const-string/jumbo v3, "video_31"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    sget-object v2, Le40/b$c;->v:Le40/b$c;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const-string/jumbo v3, "video_30"

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    const/16 v0, 0x63f

    .line 754
    .line 755
    invoke-virtual {v1, v0, v5, v5, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_1d
    invoke-virtual {v2, p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->g(Lkw/o;)V

    .line 760
    .line 761
    .line 762
    :goto_9
    return-void

    .line 763
    :cond_1e
    const/16 v1, 0x48d

    .line 764
    .line 765
    if-ne v0, v1, :cond_1f

    .line 766
    .line 767
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 768
    .line 769
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 775
    .line 776
    invoke-virtual {v0, p1}, Lbx/j;->d(I)Lkw/x1;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_51

    .line 781
    .line 782
    new-instance v1, Lej0/a$a;

    .line 783
    .line 784
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 785
    .line 786
    invoke-direct {v1, v2}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v1, Lej0/a$a;->a:Lej0/a;

    .line 790
    .line 791
    iput-boolean v6, v1, Lej0/a;->f:Z

    .line 792
    .line 793
    sget-object v2, Lej0/b;->n:Lej0/b;

    .line 794
    .line 795
    iput-object v2, v1, Lej0/a;->b:Lej0/b;

    .line 796
    .line 797
    new-instance v2, Lb30/p;

    .line 798
    .line 799
    const/16 v3, 0x10

    .line 800
    .line 801
    invoke-direct {v2, p0, v0, p1, v3}, Lb30/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 802
    .line 803
    .line 804
    iput-object v2, v1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 805
    .line 806
    sget-object p1, Lgj0/d$a;->a:Lgj0/d;

    .line 807
    .line 808
    invoke-virtual {p1, v1}, Lgj0/d;->b(Lej0/a;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_1f
    const/16 v1, 0x487

    .line 813
    .line 814
    if-ne v0, v1, :cond_20

    .line 815
    .line 816
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 817
    .line 818
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const/16 v1, 0x40b

    .line 829
    .line 830
    invoke-static {v7, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 835
    .line 836
    iget-object v0, v0, Lbx/j;->d:Lbx/n;

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Lbx/n;->a(Landroid/os/Message;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0, p1}, Lkw/l1;->p1(I)Lkw/x1;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    const/4 v0, 0x3

    .line 846
    invoke-virtual {p0, v0, p1}, Lkw/l1;->z1(ILoj0/f;)V

    .line 847
    .line 848
    .line 849
    const-string v0, "dl_44"

    .line 850
    .line 851
    invoke-static {p1, v0}, Lkw/l1;->h1(Loj0/f;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v0, "dl_49"

    .line 855
    .line 856
    invoke-static {p1, v0}, Lkw/l1;->g1(Loj0/f;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v0, "dl_54"

    .line 860
    .line 861
    invoke-static {p1, v0}, Lkw/l1;->j1(Loj0/f;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_20
    const/16 v1, 0x489

    .line 866
    .line 867
    if-ne v0, v1, :cond_21

    .line 868
    .line 869
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 870
    .line 871
    if-eqz p1, :cond_51

    .line 872
    .line 873
    check-cast p1, Ljava/lang/String;

    .line 874
    .line 875
    const-string v0, "open_media_key_uri"

    .line 876
    .line 877
    invoke-static {v0, p1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    const-string v0, "open_media_key_open_from"

    .line 882
    .line 883
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 891
    .line 892
    const/16 v1, 0x4c1

    .line 893
    .line 894
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_21
    const/16 v1, 0x484

    .line 899
    .line 900
    const/16 v5, 0x404

    .line 901
    .line 902
    const-string v8, "download_notification_task_key_id"

    .line 903
    .line 904
    if-ne v0, v1, :cond_22

    .line 905
    .line 906
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 907
    .line 908
    instance-of v0, p1, Landroid/content/Intent;

    .line 909
    .line 910
    if-eqz v0, :cond_51

    .line 911
    .line 912
    check-cast p1, Landroid/content/Intent;

    .line 913
    .line 914
    invoke-virtual {p1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 915
    .line 916
    .line 917
    move-result p1

    .line 918
    if-eq p1, v4, :cond_51

    .line 919
    .line 920
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static {v7, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 935
    .line 936
    iget-object p1, v0, Lbx/j;->d:Lbx/n;

    .line 937
    .line 938
    invoke-virtual {p1, v1}, Lbx/n;->a(Landroid/os/Message;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_22
    const/16 v1, 0x485

    .line 943
    .line 944
    if-ne v0, v1, :cond_2c

    .line 945
    .line 946
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 947
    .line 948
    instance-of v0, p1, Landroid/content/Intent;

    .line 949
    .line 950
    if-eqz v0, :cond_51

    .line 951
    .line 952
    check-cast p1, Landroid/content/Intent;

    .line 953
    .line 954
    if-eqz p1, :cond_51

    .line 955
    .line 956
    :try_start_3
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 957
    .line 958
    if-nez v0, :cond_23

    .line 959
    .line 960
    goto/16 :goto_15

    .line 961
    .line 962
    :cond_23
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    const/high16 v1, 0x100000

    .line 967
    .line 968
    and-int/2addr v0, v1

    .line 969
    if-eqz v0, :cond_24

    .line 970
    .line 971
    goto/16 :goto_15

    .line 972
    .line 973
    :cond_24
    const-string/jumbo v0, "uc_intent_id"

    .line 974
    .line 975
    .line 976
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eq v6, v0, :cond_25

    .line 981
    .line 982
    goto/16 :goto_15

    .line 983
    .line 984
    :cond_25
    const-string v0, "download_notification_type"

    .line 985
    .line 986
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    invoke-virtual {p1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v0, :cond_27

    .line 995
    .line 996
    const/4 v5, 0x2

    .line 997
    if-eq v0, v6, :cond_26

    .line 998
    .line 999
    if-eq v0, v5, :cond_27

    .line 1000
    .line 1001
    goto/16 :goto_15

    .line 1002
    .line 1003
    :cond_26
    const-string p1, "dl_21"

    .line 1004
    .line 1005
    invoke-static {v6, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1009
    .line 1010
    invoke-static {p1}, Ljr/b0;->b(Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p0, v1}, Lkw/l1;->p1(I)Lkw/x1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p1

    .line 1017
    invoke-virtual {p0, v5, p1}, Lkw/l1;->z1(ILoj0/f;)V

    .line 1018
    .line 1019
    .line 1020
    const-string v0, "dl_45"

    .line 1021
    .line 1022
    invoke-static {p1, v0}, Lkw/l1;->h1(Loj0/f;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const-string v0, "dl_50"

    .line 1026
    .line 1027
    invoke-static {p1, v0}, Lkw/l1;->g1(Loj0/f;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const-string v0, "dl_55"

    .line 1031
    .line 1032
    invoke-static {p1, v0}, Lkw/l1;->j1(Loj0/f;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_15

    .line 1036
    .line 1037
    :catch_3
    move-exception v0

    .line 1038
    move-object p1, v0

    .line 1039
    goto :goto_a

    .line 1040
    :cond_27
    invoke-virtual {p0, v1}, Lkw/l1;->p1(I)Lkw/x1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const-string v5, "dl_20"

    .line 1045
    .line 1046
    invoke-static {v6, v5}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    const-string v5, "download_notification_extra_action"

    .line 1050
    .line 1051
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1052
    .line 1053
    .line 1054
    move-result p1

    .line 1055
    iget-object v4, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1056
    .line 1057
    const/16 v5, 0x450

    .line 1058
    .line 1059
    const/4 v6, 0x5

    .line 1060
    invoke-virtual {v4, v5, v2, v6}, Lcom/uc/framework/core/i;->c(III)V

    .line 1061
    .line 1062
    .line 1063
    if-eqz v0, :cond_51

    .line 1064
    .line 1065
    const/16 v2, 0x3ea

    .line 1066
    .line 1067
    if-eq p1, v2, :cond_29

    .line 1068
    .line 1069
    if-eq p1, v3, :cond_28

    .line 1070
    .line 1071
    const/16 v1, 0x409

    .line 1072
    .line 1073
    if-eq p1, v1, :cond_29

    .line 1074
    .line 1075
    goto/16 :goto_15

    .line 1076
    .line 1077
    :cond_28
    iget-object p1, p0, Lkw/l1;->v:Lkw/v1;

    .line 1078
    .line 1079
    const/16 v0, 0x8

    .line 1080
    .line 1081
    invoke-virtual {p1, v1, v0}, Lkw/v1;->m(II)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_15

    .line 1085
    .line 1086
    :cond_29
    sget-object p1, Lzw/b;->u:Lzw/b;

    .line 1087
    .line 1088
    invoke-virtual {v0, p1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eqz v1, :cond_2a

    .line 1097
    .line 1098
    goto/16 :goto_15

    .line 1099
    .line 1100
    :cond_2a
    new-instance v1, Lkw/i1;

    .line 1101
    .line 1102
    invoke-direct {v1, p0, v0}, Lkw/i1;-><init>(Lkw/l1;Lkw/x1;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, p1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    invoke-static {p1}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result p1

    .line 1113
    if-nez p1, :cond_2b

    .line 1114
    .line 1115
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    sget-object v1, Lzw/b;->n:Lzw/b;

    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {p1, v0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_15

    .line 1129
    .line 1130
    :cond_2b
    invoke-virtual {v1}, Lkw/i1;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_15

    .line 1134
    .line 1135
    :goto_a
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_15

    .line 1139
    .line 1140
    :cond_2c
    const/16 v1, 0x5a4

    .line 1141
    .line 1142
    if-ne v0, v1, :cond_2d

    .line 1143
    .line 1144
    iget-object p1, p0, Lkw/l1;->v:Lkw/v1;

    .line 1145
    .line 1146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 1150
    .line 1151
    iget-object p1, p1, Lbx/j;->d:Lbx/n;

    .line 1152
    .line 1153
    invoke-virtual {p1}, Lbx/n;->d()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_51

    .line 1158
    .line 1159
    const/16 v0, 0x417

    .line 1160
    .line 1161
    invoke-static {v7, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {p1, v0}, Lbx/n;->a(Landroid/os/Message;)V

    .line 1166
    .line 1167
    .line 1168
    return-void

    .line 1169
    :cond_2d
    const/16 v1, 0x521

    .line 1170
    .line 1171
    if-ne v0, v1, :cond_30

    .line 1172
    .line 1173
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast p1, Ljava/lang/Boolean;

    .line 1176
    .line 1177
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 1178
    .line 1179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1180
    .line 1181
    .line 1182
    move-result p1

    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 1187
    .line 1188
    iget-object v1, v0, Lbx/j;->o:Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_2e

    .line 1195
    .line 1196
    goto/16 :goto_15

    .line 1197
    .line 1198
    :cond_2e
    if-eqz p1, :cond_2f

    .line 1199
    .line 1200
    move p1, v2

    .line 1201
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-ge p1, v3, :cond_2f

    .line 1206
    .line 1207
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    check-cast v3, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    invoke-virtual {v0, v3, v2, v6}, Lbx/j;->t(IIZ)V

    .line 1218
    .line 1219
    .line 1220
    add-int/lit8 p1, p1, 0x1

    .line 1221
    .line 1222
    goto :goto_b

    .line 1223
    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Lbx/j;->w()V

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :cond_30
    const/16 v1, 0x5da

    .line 1231
    .line 1232
    if-ne v0, v1, :cond_32

    .line 1233
    .line 1234
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1235
    .line 1236
    if-eqz p1, :cond_51

    .line 1237
    .line 1238
    check-cast p1, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_31

    .line 1245
    .line 1246
    goto/16 :goto_15

    .line 1247
    .line 1248
    :cond_31
    invoke-virtual {p0, p1}, Lkw/l1;->o1(Ljava/lang/String;)Loj0/f;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p1

    .line 1252
    if-eqz p1, :cond_51

    .line 1253
    .line 1254
    check-cast p1, Lkw/x1;

    .line 1255
    .line 1256
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 1261
    .line 1262
    .line 1263
    move-result p1

    .line 1264
    const/16 v1, 0x67

    .line 1265
    .line 1266
    invoke-virtual {p0, v2, v0, p1, v1}, Lkw/l1;->m1(IIIB)V

    .line 1267
    .line 1268
    .line 1269
    return-void

    .line 1270
    :cond_32
    const/16 v1, 0x5dc

    .line 1271
    .line 1272
    if-ne v0, v1, :cond_33

    .line 1273
    .line 1274
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1275
    .line 1276
    if-eqz p1, :cond_51

    .line 1277
    .line 1278
    check-cast p1, Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {p0, p1}, Lkw/l1;->o1(Ljava/lang/String;)Loj0/f;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p1

    .line 1284
    if-eqz p1, :cond_51

    .line 1285
    .line 1286
    check-cast p1, Lkw/x1;

    .line 1287
    .line 1288
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 1289
    .line 1290
    .line 1291
    move-result p1

    .line 1292
    invoke-virtual {p0, p1}, Lkw/l1;->I1(I)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    :cond_33
    const/16 v1, 0x644

    .line 1297
    .line 1298
    if-ne v0, v1, :cond_34

    .line 1299
    .line 1300
    iget-object p1, p0, Lkw/l1;->y:Lkw/x1;

    .line 1301
    .line 1302
    if-eqz p1, :cond_51

    .line 1303
    .line 1304
    invoke-virtual {p0, p1}, Lkw/l1;->F1(Lkw/x1;)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v7, p0, Lkw/l1;->y:Lkw/x1;

    .line 1308
    .line 1309
    return-void

    .line 1310
    :cond_34
    const/16 v1, 0x67c

    .line 1311
    .line 1312
    if-ne v0, v1, :cond_3f

    .line 1313
    .line 1314
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1315
    .line 1316
    if-eqz p1, :cond_51

    .line 1317
    .line 1318
    instance-of v0, p1, Landroid/os/Bundle;

    .line 1319
    .line 1320
    if-eqz v0, :cond_51

    .line 1321
    .line 1322
    check-cast p1, Landroid/os/Bundle;

    .line 1323
    .line 1324
    invoke-static {}, Lcq/d;->i()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_35

    .line 1329
    .line 1330
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p1

    .line 1334
    const-string v0, ".apu"

    .line 1335
    .line 1336
    invoke-virtual {p1, v0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :cond_35
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    const-string v2, ""

    .line 1348
    .line 1349
    if-eqz p1, :cond_38

    .line 1350
    .line 1351
    :try_start_4
    const-string v0, "args"

    .line 1352
    .line 1353
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object p1

    .line 1357
    if-eqz p1, :cond_38

    .line 1358
    .line 1359
    new-instance v0, Lorg/json/JSONObject;

    .line 1360
    .line 1361
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    const-string/jumbo p1, "url"

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 1371
    :try_start_5
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    if-eqz v3, :cond_36

    .line 1376
    .line 1377
    goto/16 :goto_11

    .line 1378
    .line 1379
    :cond_36
    const-string v3, "fileName"

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1385
    :try_start_6
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    if-eqz v4, :cond_37

    .line 1390
    .line 1391
    invoke-static {p1}, Lfi0/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    goto :goto_c

    .line 1396
    :catch_4
    move-exception v0

    .line 1397
    goto :goto_d

    .line 1398
    :cond_37
    :goto_c
    const-string v4, "clientSignValue"

    .line 1399
    .line 1400
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-static {p1, v0}, Lsv/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1408
    goto :goto_e

    .line 1409
    :catch_5
    move-exception v0

    .line 1410
    move-object v3, v2

    .line 1411
    goto :goto_d

    .line 1412
    :catch_6
    move-exception v0

    .line 1413
    move-object p1, v2

    .line 1414
    move-object v3, p1

    .line 1415
    :goto_d
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_e

    .line 1419
    :cond_38
    move-object p1, v2

    .line 1420
    move-object v3, p1

    .line 1421
    :goto_e
    new-instance v0, Lkw/o;

    .line 1422
    .line 1423
    sget-object v4, Lkw/o$b;->C:Lkw/o$b;

    .line 1424
    .line 1425
    invoke-direct {v0, p1, v4}, Lkw/o;-><init>(Ljava/lang/String;Lkw/o$b;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object p1, v0, Lkw/o;->v:Ljava/util/HashMap;

    .line 1429
    .line 1430
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    const/4 v5, 0x0

    .line 1435
    if-eqz v4, :cond_39

    .line 1436
    .line 1437
    goto :goto_f

    .line 1438
    :cond_39
    const/16 v4, 0x2e

    .line 1439
    .line 1440
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-lez v4, :cond_3b

    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1447
    .line 1448
    .line 1449
    move-result v6

    .line 1450
    add-int/lit8 v6, v6, -0x1

    .line 1451
    .line 1452
    if-ne v4, v6, :cond_3a

    .line 1453
    .line 1454
    goto :goto_f

    .line 1455
    :cond_3a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    const-string v6, ".apu"

    .line 1461
    .line 1462
    invoke-static {v5, v4, v3, v6, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    :cond_3b
    :goto_f
    iput-object v2, v0, Lkw/o;->g:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iput-object v2, v0, Lkw/o;->h:Ljava/lang/String;

    .line 1473
    .line 1474
    sget-object v2, Lkw/o$c;->u:Lkw/o$c;

    .line 1475
    .line 1476
    iput-object v2, v0, Lkw/o;->s:Lkw/o$c;

    .line 1477
    .line 1478
    sget-object v2, Lgi0/a;->c:Lgi0/a;

    .line 1479
    .line 1480
    iget-object v3, v0, Lkw/o;->g:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-virtual {v2, v3}, Lgi0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    iput-object v2, v0, Lkw/o;->j:Ljava/lang/String;

    .line 1487
    .line 1488
    const-string v2, "protect_copyright"

    .line 1489
    .line 1490
    const-string v3, "apu"

    .line 1491
    .line 1492
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    new-instance v2, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper$a;

    .line 1496
    .line 1497
    iget-object v3, v0, Lkw/o;->t:Lkw/p;

    .line 1498
    .line 1499
    invoke-direct {v2, v1, v3}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper$a;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/p;)V

    .line 1500
    .line 1501
    .line 1502
    iput-object v2, v0, Lkw/o;->t:Lkw/p;

    .line 1503
    .line 1504
    iget-object v2, v0, Lkw/o;->a:Ljava/lang/String;

    .line 1505
    .line 1506
    iget-object v3, v0, Lkw/o;->h:Ljava/lang/String;

    .line 1507
    .line 1508
    iget-object v4, v0, Lkw/o;->g:Ljava/lang/String;

    .line 1509
    .line 1510
    iget v6, v0, Lkw/o;->l:I

    .line 1511
    .line 1512
    invoke-static {v6, v5, v2, v3, v4}, Lkw/x1;->C(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkw/x1;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    if-eqz v2, :cond_3e

    .line 1517
    .line 1518
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    :cond_3c
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    if-eqz v4, :cond_3d

    .line 1531
    .line 1532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    check-cast v4, Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/lang/String;

    .line 1543
    .line 1544
    invoke-static {v4}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    if-eqz v6, :cond_3c

    .line 1549
    .line 1550
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    if-eqz v6, :cond_3c

    .line 1555
    .line 1556
    invoke-virtual {v2, v4, v5}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_10

    .line 1560
    :cond_3d
    invoke-virtual {v1, v0, v2}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->j(Lkw/o;Lkw/x1;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_11

    .line 1564
    :cond_3e
    sget-object p1, Lkw/o$a;->v:Lkw/o$a;

    .line 1565
    .line 1566
    invoke-virtual {v0, p1}, Lkw/o;->a(Lkw/o$a;)V

    .line 1567
    .line 1568
    .line 1569
    :goto_11
    return-void

    .line 1570
    :cond_3f
    const/16 v1, 0x685

    .line 1571
    .line 1572
    if-ne v0, v1, :cond_48

    .line 1573
    .line 1574
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1575
    .line 1576
    instance-of v0, p1, Lkw/o;

    .line 1577
    .line 1578
    if-eqz v0, :cond_51

    .line 1579
    .line 1580
    check-cast p1, Lkw/o;

    .line 1581
    .line 1582
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    sget-boolean v0, Lbx/d;->a:Z

    .line 1593
    .line 1594
    if-eqz v0, :cond_47

    .line 1595
    .line 1596
    iget-object v0, p1, Lkw/o;->b:Ljava/lang/String;

    .line 1597
    .line 1598
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_40

    .line 1603
    .line 1604
    goto/16 :goto_14

    .line 1605
    .line 1606
    :cond_40
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Lkw/v1;->h()Ljava/util/List;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    new-instance v6, Lcom/uc/picturemode/webkit/picture/u;

    .line 1613
    .line 1614
    const/4 v1, 0x4

    .line 1615
    invoke-direct {v6, v1, p0, p1}, Lcom/uc/picturemode/webkit/picture/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v2, p1, Lkw/o;->a:Ljava/lang/String;

    .line 1619
    .line 1620
    iget-object v3, p1, Lkw/o;->b:Ljava/lang/String;

    .line 1621
    .line 1622
    iget-object v4, p1, Lkw/o;->n:Ljava/lang/String;

    .line 1623
    .line 1624
    iget-wide v11, p1, Lkw/o;->i:J

    .line 1625
    .line 1626
    const-wide/16 v8, 0x0

    .line 1627
    .line 1628
    cmp-long v1, v11, v8

    .line 1629
    .line 1630
    if-lez v1, :cond_41

    .line 1631
    .line 1632
    move-object v13, v0

    .line 1633
    check-cast v13, Ljava/util/ArrayList;

    .line 1634
    .line 1635
    move-object v8, v2

    .line 1636
    move-object v9, v3

    .line 1637
    move-object v10, v4

    .line 1638
    invoke-static/range {v8 .. v13}, Lkw/i3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;)Lkw/x1;

    .line 1639
    .line 1640
    .line 1641
    move-result-object p1

    .line 1642
    invoke-virtual {v6, p1}, Lcom/uc/picturemode/webkit/picture/u;->onReceiveValue(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    return-void

    .line 1646
    :cond_41
    move-object v5, v0

    .line 1647
    check-cast v5, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    :cond_42
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    if-eqz v1, :cond_46

    .line 1658
    .line 1659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, Loj0/f;

    .line 1664
    .line 1665
    if-nez v1, :cond_43

    .line 1666
    .line 1667
    goto :goto_12

    .line 1668
    :cond_43
    check-cast v1, Lkw/x1;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 1671
    .line 1672
    .line 1673
    move-result v8

    .line 1674
    const/16 v9, 0x3ee

    .line 1675
    .line 1676
    if-ne v8, v9, :cond_42

    .line 1677
    .line 1678
    invoke-static {v1}, Lkw/i3;->b(Lkw/x1;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v8

    .line 1682
    if-eqz v8, :cond_42

    .line 1683
    .line 1684
    sget-object v8, Lzw/b;->w:Lzw/b;

    .line 1685
    .line 1686
    invoke-virtual {v1, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v8

    .line 1694
    if-eqz v8, :cond_42

    .line 1695
    .line 1696
    sget-object v8, Lzw/b;->v:Lzw/b;

    .line 1697
    .line 1698
    invoke-virtual {v1, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v8

    .line 1702
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v8

    .line 1706
    if-nez v8, :cond_44

    .line 1707
    .line 1708
    goto :goto_13

    .line 1709
    :cond_44
    invoke-static {v4}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v8

    .line 1713
    if-eqz v8, :cond_45

    .line 1714
    .line 1715
    sget-object v8, Lzw/b;->y:Lzw/b;

    .line 1716
    .line 1717
    invoke-virtual {v1, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v8

    .line 1721
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v8

    .line 1725
    if-nez v8, :cond_45

    .line 1726
    .line 1727
    :goto_13
    iget-object v9, p1, Lkw/o;->a:Ljava/lang/String;

    .line 1728
    .line 1729
    new-instance v1, Lkw/h3;

    .line 1730
    .line 1731
    invoke-direct/range {v1 .. v6}, Lkw/h3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/uc/picturemode/webkit/picture/u;)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v8, Laq/i;

    .line 1735
    .line 1736
    const/16 v13, 0xb

    .line 1737
    .line 1738
    move-object v12, v1

    .line 1739
    move-object v10, v3

    .line 1740
    move-object v11, v4

    .line 1741
    invoke-direct/range {v8 .. v13}, Laq/i;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v8}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1745
    .line 1746
    .line 1747
    return-void

    .line 1748
    :cond_45
    const-string v8, "_dlrfus"

    .line 1749
    .line 1750
    const-string v9, ""

    .line 1751
    .line 1752
    invoke-static {v8, v9, v1}, Lkw/i3;->e(Ljava/lang/String;Ljava/lang/String;Loj0/f;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_12

    .line 1756
    :cond_46
    invoke-virtual {v6, v7}, Lcom/uc/picturemode/webkit/picture/u;->onReceiveValue(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :cond_47
    :goto_14
    iget-object v0, p1, Lkw/o;->u:Lkw/q;

    .line 1761
    .line 1762
    if-eqz v0, :cond_51

    .line 1763
    .line 1764
    invoke-interface {v0, p1}, Lkw/q;->c(Lkw/o;)V

    .line 1765
    .line 1766
    .line 1767
    return-void

    .line 1768
    :cond_48
    const/16 v1, 0x636

    .line 1769
    .line 1770
    if-ne v0, v1, :cond_49

    .line 1771
    .line 1772
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1773
    .line 1774
    instance-of v0, p1, Lkw/x1;

    .line 1775
    .line 1776
    if-eqz v0, :cond_51

    .line 1777
    .line 1778
    check-cast p1, Lkw/x1;

    .line 1779
    .line 1780
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 1781
    .line 1782
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v7, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 1799
    .line 1800
    iget-object v0, v0, Lbx/j;->d:Lbx/n;

    .line 1801
    .line 1802
    invoke-virtual {v0, v2}, Lbx/n;->a(Landroid/os/Message;)V

    .line 1803
    .line 1804
    .line 1805
    const/4 v0, 0x4

    .line 1806
    invoke-virtual {p0, v0, p1}, Lkw/l1;->z1(ILoj0/f;)V

    .line 1807
    .line 1808
    .line 1809
    const-string v0, "dl_41"

    .line 1810
    .line 1811
    invoke-static {p1, v0}, Lkw/l1;->h1(Loj0/f;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    const-string v0, "dl_46"

    .line 1815
    .line 1816
    invoke-static {p1, v0}, Lkw/l1;->g1(Loj0/f;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    const-string v0, "dl_51"

    .line 1820
    .line 1821
    invoke-static {p1, v0}, Lkw/l1;->j1(Loj0/f;Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    sget-object v1, Lzw/b;->n:Lzw/b;

    .line 1829
    .line 1830
    invoke-virtual {p1, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object p1

    .line 1834
    const-string v1, "name"

    .line 1835
    .line 1836
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object p1

    .line 1840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    const-string v0, "1242.downloads.downloaded.file"

    .line 1844
    .line 1845
    invoke-static {v0, p1}, Lhx/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    return-void

    .line 1849
    :cond_49
    const/16 v1, 0x638

    .line 1850
    .line 1851
    if-ne v0, v1, :cond_4a

    .line 1852
    .line 1853
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 1854
    .line 1855
    invoke-virtual {p0, p1}, Lkw/l1;->I1(I)V

    .line 1856
    .line 1857
    .line 1858
    return-void

    .line 1859
    :cond_4a
    const/16 v1, 0x4c7

    .line 1860
    .line 1861
    if-ne v0, v1, :cond_4b

    .line 1862
    .line 1863
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1864
    .line 1865
    instance-of v0, p1, Lkw/x1;

    .line 1866
    .line 1867
    if-eqz v0, :cond_51

    .line 1868
    .line 1869
    check-cast p1, Lkw/x1;

    .line 1870
    .line 1871
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    const/16 v1, 0x3ed

    .line 1876
    .line 1877
    if-ne v0, v1, :cond_51

    .line 1878
    .line 1879
    invoke-virtual {p0, p1}, Lkw/l1;->s1(Lkw/x1;)V

    .line 1880
    .line 1881
    .line 1882
    return-void

    .line 1883
    :cond_4b
    const/16 v1, 0x4c8

    .line 1884
    .line 1885
    if-ne v0, v1, :cond_4c

    .line 1886
    .line 1887
    iget-object p1, p0, Lkw/l1;->v:Lkw/v1;

    .line 1888
    .line 1889
    invoke-virtual {p1}, Lkw/v1;->c()Ljava/util/List;

    .line 1890
    .line 1891
    .line 1892
    move-result-object p1

    .line 1893
    check-cast p1, Ljava/util/ArrayList;

    .line 1894
    .line 1895
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1896
    .line 1897
    .line 1898
    move-result p1

    .line 1899
    const/16 v0, 0x66

    .line 1900
    .line 1901
    invoke-virtual {p0, p1, v2, v4, v0}, Lkw/l1;->m1(IIIB)V

    .line 1902
    .line 1903
    .line 1904
    return-void

    .line 1905
    :cond_4c
    const/16 v1, 0x482

    .line 1906
    .line 1907
    if-ne v0, v1, :cond_4d

    .line 1908
    .line 1909
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 1910
    .line 1911
    .line 1912
    move-result-object p1

    .line 1913
    iget-object v0, p1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->r:Landroid/util/SparseArray;

    .line 1914
    .line 1915
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    check-cast v1, Lkw/o;

    .line 1920
    .line 1921
    if-eqz v1, :cond_51

    .line 1922
    .line 1923
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {p1, v1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->g(Lkw/o;)V

    .line 1927
    .line 1928
    .line 1929
    return-void

    .line 1930
    :cond_4d
    const/16 v1, 0x470

    .line 1931
    .line 1932
    const-string v3, "bundle_key_magnet"

    .line 1933
    .line 1934
    if-ne v0, v1, :cond_4e

    .line 1935
    .line 1936
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1937
    .line 1938
    instance-of v0, p1, Ljava/lang/String;

    .line 1939
    .line 1940
    if-eqz v0, :cond_51

    .line 1941
    .line 1942
    check-cast p1, Ljava/lang/String;

    .line 1943
    .line 1944
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 1945
    .line 1946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    const/16 v1, 0x429

    .line 1955
    .line 1956
    invoke-static {v7, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    new-instance v2, Landroid/os/Bundle;

    .line 1961
    .line 1962
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 1969
    .line 1970
    .line 1971
    iget-object p1, v0, Lbx/j;->d:Lbx/n;

    .line 1972
    .line 1973
    invoke-virtual {p1, v1}, Lbx/n;->a(Landroid/os/Message;)V

    .line 1974
    .line 1975
    .line 1976
    return-void

    .line 1977
    :cond_4e
    const/16 v1, 0x471

    .line 1978
    .line 1979
    if-ne v0, v1, :cond_4f

    .line 1980
    .line 1981
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1982
    .line 1983
    instance-of v0, p1, Ljava/lang/String;

    .line 1984
    .line 1985
    if-eqz v0, :cond_51

    .line 1986
    .line 1987
    check-cast p1, Ljava/lang/String;

    .line 1988
    .line 1989
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 1990
    .line 1991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    const/16 v1, 0x42a

    .line 2000
    .line 2001
    invoke-static {v7, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    new-instance v2, Landroid/os/Bundle;

    .line 2006
    .line 2007
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 2014
    .line 2015
    .line 2016
    iget-object p1, v0, Lbx/j;->d:Lbx/n;

    .line 2017
    .line 2018
    invoke-virtual {p1, v1}, Lbx/n;->a(Landroid/os/Message;)V

    .line 2019
    .line 2020
    .line 2021
    return-void

    .line 2022
    :cond_4f
    const/16 v1, 0x73c

    .line 2023
    .line 2024
    if-ne v0, v1, :cond_50

    .line 2025
    .line 2026
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2027
    .line 2028
    instance-of v0, p1, Lkw/x1;

    .line 2029
    .line 2030
    if-eqz v0, :cond_51

    .line 2031
    .line 2032
    check-cast p1, Lkw/x1;

    .line 2033
    .line 2034
    const-string/jumbo v0, "udrive_user_file_id"

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {p1, v0}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    const-string/jumbo v1, "udrive_transfer_status"

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {p1, v1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v3

    .line 2052
    if-eqz v3, :cond_51

    .line 2053
    .line 2054
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    if-eqz v3, :cond_51

    .line 2059
    .line 2060
    iget-object v3, p0, Lkw/l1;->v:Lkw/v1;

    .line 2061
    .line 2062
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 2063
    .line 2064
    .line 2065
    move-result p1

    .line 2066
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    sget-object v3, Lkw/v1;->x:Lbx/j;

    .line 2070
    .line 2071
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    .line 2073
    .line 2074
    const/16 v4, 0x432

    .line 2075
    .line 2076
    invoke-static {v7, v4, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 2077
    .line 2078
    .line 2079
    move-result-object p1

    .line 2080
    new-instance v2, Landroid/os/Bundle;

    .line 2081
    .line 2082
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2083
    .line 2084
    .line 2085
    const-string v4, "download_udrive_user_file_id"

    .line 2086
    .line 2087
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    const-string v0, "download_udrive_transfer_status"

    .line 2091
    .line 2092
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v0, v3, Lbx/j;->d:Lbx/n;

    .line 2099
    .line 2100
    invoke-virtual {v0, p1}, Lbx/n;->a(Landroid/os/Message;)V

    .line 2101
    .line 2102
    .line 2103
    return-void

    .line 2104
    :cond_50
    const/16 p1, 0x492

    .line 2105
    .line 2106
    if-ne v0, p1, :cond_51

    .line 2107
    .line 2108
    iget-object p1, p0, Lkw/l1;->v:Lkw/v1;

    .line 2109
    .line 2110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2111
    .line 2112
    .line 2113
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 2114
    .line 2115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    const/16 v0, 0x436

    .line 2119
    .line 2120
    invoke-static {v7, v0, v2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    new-instance v1, Landroid/os/Bundle;

    .line 2125
    .line 2126
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 2130
    .line 2131
    .line 2132
    iget-object p1, p1, Lbx/j;->d:Lbx/n;

    .line 2133
    .line 2134
    invoke-virtual {p1, v0}, Lbx/n;->a(Landroid/os/Message;)V

    .line 2135
    .line 2136
    .line 2137
    :cond_51
    :goto_15
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x493

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbx/j;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {}, Loj0/b;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Loj0/f;

    .line 35
    .line 36
    check-cast v2, Lkw/x1;

    .line 37
    .line 38
    invoke-virtual {v2}, Lkw/x1;->k()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Lkl0/a;->a(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    return-object v0

    .line 67
    :cond_3
    const/16 v1, 0x494

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 74
    .line 75
    iput-boolean v2, p1, Lbx/j;->h:Z

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_4
    const/16 v1, 0x483

    .line 79
    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_5
    const/16 v1, 0x48e

    .line 84
    .line 85
    iget-object v4, p0, Lkw/l1;->v:Lkw/v1;

    .line 86
    .line 87
    if-ne v0, v1, :cond_8

    .line 88
    .line 89
    invoke-virtual {v4}, Lkw/v1;->c()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    check-cast p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Loj0/f;

    .line 115
    .line 116
    check-cast v1, Lkw/x1;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lzw/b;->n:Lzw/b;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v3, "/"

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    return-object v0

    .line 165
    :cond_8
    const/16 v1, 0x48f

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    if-ne v0, v1, :cond_c

    .line 169
    .line 170
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    instance-of v0, p1, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_9
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 186
    .line 187
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 191
    .line 192
    sget-object v1, Lkw/v1;->x:Lbx/j;

    .line 193
    .line 194
    invoke-virtual {v1}, Lbx/j;->g()V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Lbx/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    new-array v6, v6, [Ljava/util/List;

    .line 201
    .line 202
    aput-object v0, v6, v5

    .line 203
    .line 204
    aput-object v1, v6, v2

    .line 205
    .line 206
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_f

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Loj0/f;

    .line 241
    .line 242
    move-object v5, v2

    .line 243
    check-cast v5, Lkw/x1;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v6, Lzw/b;->v:Lzw/b;

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    invoke-virtual {v4, v2}, Lkw/v1;->i(Loj0/f;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    return-object v2

    .line 267
    :cond_c
    const/16 v1, 0x5a3

    .line 268
    .line 269
    if-ne v0, v1, :cond_d

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 275
    .line 276
    iget-object p1, p1, Lbx/j;->d:Lbx/n;

    .line 277
    .line 278
    invoke-virtual {p1}, Lbx/n;->d()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    const/16 v0, 0x416

    .line 285
    .line 286
    invoke-static {v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, v0}, Lbx/n;->a(Landroid/os/Message;)V

    .line 291
    .line 292
    .line 293
    return-object v3

    .line 294
    :cond_d
    const/16 v1, 0x6bc

    .line 295
    .line 296
    if-ne v0, v1, :cond_e

    .line 297
    .line 298
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 299
    .line 300
    if-lez p1, :cond_f

    .line 301
    .line 302
    filled-new-array {p1}, [I

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    aget p1, p1, v5

    .line 310
    .line 311
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 312
    .line 313
    invoke-virtual {v0, p1, v5, v2}, Lbx/j;->t(IIZ)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :cond_e
    const/16 v1, 0x54b

    .line 318
    .line 319
    if-ne v0, v1, :cond_f

    .line 320
    .line 321
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 322
    .line 323
    instance-of v0, v0, Lkw/o;

    .line 324
    .line 325
    if-eqz v0, :cond_f

    .line 326
    .line 327
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Lkw/o;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iput-object v3, p1, Lkw/o;->h:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->g(Lkw/o;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    :goto_2
    return-object v3
.end method

.method public final i1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x459

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lnj0/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/16 p1, 0x16

    .line 30
    .line 31
    iput p1, v0, Lnj0/b;->j:I

    .line 32
    .line 33
    iput-boolean v1, v0, Lnj0/b;->b:Z

    .line 34
    .line 35
    const-string p1, "is_third_download_default"

    .line 36
    .line 37
    invoke-static {p1}, Lgq/b;->a(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v1, :cond_1

    .line 42
    .line 43
    iput-boolean v1, v0, Lnj0/b;->i:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v1}, Lgq/b;->c(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance p1, Landroid/os/Message;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x469

    .line 55
    .line 56
    iput v1, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final k1(Ljava/lang/String;)J
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p1}, Lbi0/g;->f(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-wide v3, v1

    .line 16
    :goto_0
    invoke-static {}, Lbi0/g;->h()Lbi0/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lbi0/g;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkw/v1;->h()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Loj0/b;->c()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Loj0/f;

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    check-cast v6, Lkw/x1;

    .line 67
    .line 68
    invoke-virtual {v6}, Lkw/x1;->t()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object v7, Lzw/b;->Z:Lzw/b;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lkw/x1;->m(Lzw/b;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    cmp-long v8, v8, v1

    .line 90
    .line 91
    if-gtz v8, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object v8, Lzw/b;->u:Lzw/b;

    .line 95
    .line 96
    invoke-virtual {v6, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v6, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v9, Lzw/b;->n:Lzw/b;

    .line 112
    .line 113
    invoke-virtual {v6, v9}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v7}, Lkw/x1;->m(Lzw/b;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    new-instance v9, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    sub-long/2addr v6, v8

    .line 135
    sub-long/2addr v3, v6

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    :goto_2
    return-wide v3
.end method

.method public final l1(Lkw/o;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcq/d;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lkw/o;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkw/o$a;->n:Lkw/o$a;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lkw/o;->a(Lkw/o$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p1, Lkw/o;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lkw/o;->k:Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object v1, p1, Lkw/o;->v:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p1}, Lkw/o;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lkw/o;->o:Landroid/graphics/Point;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v3, p1, Lkw/o;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    new-instance v4, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 52
    .line 53
    :cond_2
    iget-object v4, p0, Lkw/l1;->w:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, p1, Lkw/o;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    new-instance v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/String;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object v2, v3

    .line 81
    move v3, v4

    .line 82
    move v6, v3

    .line 83
    :goto_0
    array-length v7, v5

    .line 84
    if-ge v3, v7, :cond_8

    .line 85
    .line 86
    aget-char v7, v5, v3

    .line 87
    .line 88
    const/16 v8, 0x20

    .line 89
    .line 90
    if-eq v7, v8, :cond_6

    .line 91
    .line 92
    invoke-static {v2}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aget-char v6, v5, v3

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move v6, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-nez v6, :cond_7

    .line 108
    .line 109
    invoke-static {v2}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aget-char v6, v5, v3

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v6, 0x1

    .line 123
    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    :goto_2
    iput-object v2, p1, Lkw/o;->g:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v3, p1, Lkw/o;->r:Z

    .line 129
    .line 130
    if-eqz v3, :cond_c

    .line 131
    .line 132
    iget-object v3, p1, Lkw/o;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v5, p1, Lkw/o;->h:Ljava/lang/String;

    .line 135
    .line 136
    iget v6, p1, Lkw/o;->l:I

    .line 137
    .line 138
    invoke-static {v6, v4, v3, v5, v2}, Lkw/x1;->C(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkw/x1;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "web_blob"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget-object v0, p1, Lkw/o;->g:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lkw/x1;->I(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    if-eqz v2, :cond_d

    .line 162
    .line 163
    iget-wide v3, p1, Lkw/o;->i:J

    .line 164
    .line 165
    const-string v0, "download_size"

    .line 166
    .line 167
    iget-object v5, v2, Lkw/x1;->a:Lkw/n3;

    .line 168
    .line 169
    iget-object v6, v5, Lkw/n3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 170
    .line 171
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 176
    .line 177
    .line 178
    iget-object v5, v5, Lkw/n3;->b:Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    :catch_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :goto_3
    iget-boolean v0, p1, Lkw/o;->d:Z

    .line 203
    .line 204
    const-string v3, "download_is_post"

    .line 205
    .line 206
    invoke-virtual {v2, v3, v0}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, p1, Lkw/o;->e:Z

    .line 210
    .line 211
    const-string v3, "download_is_multipart"

    .line 212
    .line 213
    invoke-virtual {v2, v3, v0}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lkw/o;->f:Ljava/lang/String;

    .line 217
    .line 218
    const-string v3, "download_post_body"

    .line 219
    .line 220
    invoke-virtual {v2, v3, v0}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p1, Lkw/o;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Lkw/x1;->K(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Lkw/o;->c:Ljava/lang/String;

    .line 229
    .line 230
    const-string v3, "download_user_agent"

    .line 231
    .line 232
    invoke-virtual {v2, v3, v0}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p1, Lkw/o;->m:Ljava/lang/String;

    .line 236
    .line 237
    const-string v3, "download_title"

    .line 238
    .line 239
    invoke-virtual {v2, v3, v0}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "mime_type"

    .line 243
    .line 244
    iget-object p1, p1, Lkw/o;->j:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v0, p1}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_a

    .line 286
    .line 287
    invoke-virtual {v2, v0, v3}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    iget-object p1, p0, Lkw/l1;->v:Lkw/v1;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    const/16 v1, 0x405

    .line 303
    .line 304
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2}, Lkw/x1;->b()Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lbx/j;->d:Lbx/n;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lbx/n;->a(Landroid/os/Message;)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->g(Lkw/o;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    :goto_5
    return-void
.end method

.method public final m1(IIIB)V
    .locals 2

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/16 v1, 0x1bf

    .line 4
    .line 5
    if-eq p4, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x66

    .line 8
    .line 9
    if-eq p4, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 p4, 0x1bb

    .line 17
    .line 18
    invoke-static {p4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, "   \""

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lkw/l1;->p1(I)Lkw/x1;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 38
    .line 39
    invoke-virtual {p4, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p4, "\" ?"

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget-object v0, p4, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v1, Lcom/uc/framework/ui/widget/dialog/l;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/uc/framework/ui/widget/dialog/l;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x1c6

    .line 70
    .line 71
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget v0, p4, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->h:I

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 78
    .line 79
    .line 80
    const/16 p1, 0xe6

    .line 81
    .line 82
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v0, 0xce

    .line 87
    .line 88
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, p1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const v0, 0x7ffe6001

    .line 100
    .line 101
    .line 102
    iput v0, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 103
    .line 104
    new-instance p1, Lsn0/b;

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-direct {p1, p4, v0}, Lsn0/b;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lxw/e;

    .line 115
    .line 116
    invoke-direct {p1, p4, p2, v1, p3}, Lxw/e;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;ILcom/uc/framework/ui/widget/dialog/l;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    const/16 p2, 0x1c4

    .line 127
    .line 128
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    filled-new-array {p1}, [I

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p2, p1}, Lhr/c;->a(Ljava/lang/String;[I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4, p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->m(BLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    const/16 p2, 0x1c3

    .line 152
    .line 153
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    filled-new-array {p1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p2, p1}, Lhr/c;->a(Ljava/lang/String;[I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p4, p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->m(BLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final n0(ILoj0/f;)V
    .locals 11

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    instance-of p1, p2, Lkw/x1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    check-cast p1, Lkw/x1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkw/x1;->x()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    check-cast p2, Lkw/x1;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lzw/b;->v:Lzw/b;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Lkw/x1;->w()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2, p1, v1}, Lkw/l1;->E1(ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    if-eqz p2, :cond_9

    .line 38
    .line 39
    check-cast p2, Lkw/x1;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq p1, v2, :cond_8

    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    if-eq p1, v2, :cond_7

    .line 47
    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    if-eq p1, v2, :cond_5

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    sget-object p1, Lzw/b;->C:Lzw/b;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "de610"

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Lkw/x1;->v()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget-object v1, Lzw/b;->n:Lzw/b;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v1, p1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 88
    .line 89
    new-instance v2, Lcom/uc/framework/ui/widget/dialog/k;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x1f9

    .line 95
    .line 96
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x1b9

    .line 104
    .line 105
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v3, 0xce

    .line 110
    .line 111
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v1, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/alibaba/mbg/unet/internal/e;

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    invoke-direct {v1, p1, v0, p2, v3}, Lcom/alibaba/mbg/unet/internal/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "status"

    .line 135
    .line 136
    const-string v0, "4"

    .line 137
    .line 138
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string p1, "1242.unknown.banner.download"

    .line 146
    .line 147
    invoke-static {p1, p2}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    move-object v2, p0

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {p2}, Lkw/x1;->y()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const-string p1, "add_to_fav"

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    xor-int/lit8 v8, p1, 0x1

    .line 183
    .line 184
    invoke-virtual {p2}, Lkw/x1;->x()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {p2}, Lkw/g2;->e(Loj0/f;)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual {p2}, Lkw/x1;->v()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sget-object p1, Lzw/b;->n:Lzw/b;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p2, p1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, ""

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    move-object v1, p0

    .line 221
    invoke-virtual/range {v1 .. v10}, Lkw/l1;->D1(ZBILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZI)V

    .line 222
    .line 223
    .line 224
    move-object v2, v1

    .line 225
    :goto_1
    sget-object p1, Lv20/e;->a:Lv20/e;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string p1, "download_success_history"

    .line 231
    .line 232
    const-string p2, ""

    .line 233
    .line 234
    invoke-static {p1, p2}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    move-object v2, p0

    .line 239
    invoke-virtual {p2}, Lkw/x1;->w()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/16 v0, 0x25

    .line 244
    .line 245
    if-ne p1, v0, :cond_6

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_6
    invoke-virtual {p0, p2}, Lkw/l1;->s1(Lkw/x1;)V

    .line 250
    .line 251
    .line 252
    const/16 p1, 0x429

    .line 253
    .line 254
    invoke-static {p1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p2, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2, p1, v1}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    move-object v2, p0

    .line 269
    const/4 p1, 0x2

    .line 270
    invoke-virtual {p0, p1, p2}, Lkw/l1;->z1(ILoj0/f;)V

    .line 271
    .line 272
    .line 273
    const-string p1, "dl_45"

    .line 274
    .line 275
    invoke-static {p2, p1}, Lkw/l1;->h1(Loj0/f;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string p1, "dl_50"

    .line 279
    .line 280
    invoke-static {p2, p1}, Lkw/l1;->g1(Loj0/f;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string p1, "dl_55"

    .line 284
    .line 285
    invoke-static {p2, p1}, Lkw/l1;->j1(Loj0/f;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_8
    move-object v2, p0

    .line 290
    new-instance p1, Lfx/d;

    .line 291
    .line 292
    const/16 v0, 0x1c

    .line 293
    .line 294
    invoke-direct {p1, v0, p0, p2}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_9
    move-object v2, p0

    .line 302
    packed-switch p1, :pswitch_data_0

    .line 303
    .line 304
    .line 305
    :pswitch_0
    goto :goto_2

    .line 306
    :pswitch_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const/16 p2, 0x9db

    .line 311
    .line 312
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_2
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const/16 p2, 0x9da

    .line 325
    .line 326
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_3
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const/16 p2, 0x4ce

    .line 339
    .line 340
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p1, v1, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_4
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_a

    .line 353
    .line 354
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const/16 p2, 0x4d2

    .line 359
    .line 360
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p1, v1, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_5
    iget-object p1, v2, Lkw/l1;->v:Lkw/v1;

    .line 369
    .line 370
    invoke-virtual {p1}, Lkw/v1;->f()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-gtz p1, :cond_b

    .line 375
    .line 376
    :cond_a
    :goto_2
    return-void

    .line 377
    :cond_b
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    const/16 p2, 0x4cf

    .line 382
    .line 383
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {p1, v1, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    const-string p1, "knnowf_09"

    .line 391
    .line 392
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/l1;->n:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;-><init>(Landroid/content/Context;Lkw/l1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkw/l1;->n:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->y:Lkw/l1;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkw/l1;->n:Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 17
    .line 18
    return-object v0
.end method

.method public final o1(Ljava/lang/String;)Loj0/f;
    .locals 5

    .line 1
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkw/v1;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Loj0/f;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v2, v1

    .line 36
    check-cast v2, Lkw/x1;

    .line 37
    .line 38
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lzw/b;->n:Lzw/b;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public final onCdConfigChange(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "dl_dd_switch"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "UBISiBrandId"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lgn0/s;

    .line 17
    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    invoke-direct {v1, v2, p0, p2, p1}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v0
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x404

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lkw/e1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lkw/e1;-><init>(Lkw/l1;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lkw/f1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lkw/f1;-><init>(Lkw/e1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lta0/f;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 40
    .line 41
    iput-boolean v2, p1, Lbx/j;->i:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/16 p1, 0x409

    .line 45
    .line 46
    if-ne v0, p1, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lta0/f;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbx/j;->e()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p1, Lbx/j;->i:Z

    .line 71
    .line 72
    iget-object p1, p1, Lbx/j;->d:Lbx/n;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lbx/n;->b(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/uc/apollo/media/service/BpMediaPlayerService;->getAliveMediaPlayersCount()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    const-string v0, "com.uc.browser.action.KILL_VIDEO_DOWNLOADER_SERVICE"

    .line 87
    .line 88
    invoke-static {v0}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ".permission.KILL_PROCESS"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void
.end method

.method public final p1(I)Lkw/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/l1;->v:Lkw/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbx/j;->d(I)Lkw/x1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final q1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x4ca

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final r1()Liv/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lkw/l1;->u:Liv/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Liv/c;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Liv/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Liv/c;->u:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ljava/util/Vector;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Liv/c;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p0, Lkw/l1;->u:Liv/c;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lkw/l1;->u:Liv/c;

    .line 30
    .line 31
    return-object v0
.end method

.method public final s1(Lkw/x1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x643

    .line 10
    .line 11
    iput v3, v2, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput v3, v2, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, v0, Lkw/l1;->y:Lkw/x1;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lkw/l1;->F1(Lkw/x1;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    const/4 v2, 0x3

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lkw/x1;->t()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x3ed

    .line 51
    .line 52
    if-ne v4, v5, :cond_3

    .line 53
    .line 54
    sget-object v4, Lvg0/x;->C:Lvg0/x;

    .line 55
    .line 56
    const-string v5, "notify_media_scanner_switch"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v4, "0"

    .line 66
    .line 67
    :goto_2
    const-string v5, "1"

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    new-instance v4, Lke0/a;

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    invoke-direct {v4, v5, v0, v1}, Lke0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object v1, Lv20/e;->a:Lv20/e;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lv20/e;->e:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const-string v5, "gp_rating_download_enable"

    .line 93
    .line 94
    invoke-static {v4, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v6, 0x0

    .line 99
    if-ne v5, v3, :cond_c

    .line 100
    .line 101
    const-string v5, "gp_rating_download_guide_history_times"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-string v7, "gp_rating_download_guide_times"

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    invoke-static {v8, v7}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-lt v5, v7, :cond_4

    .line 115
    .line 116
    sget-object v2, Lrl0/a;->b:Lrl0/a;

    .line 117
    .line 118
    const-string v3, "download rating guide times is over limit"

    .line 119
    .line 120
    invoke-virtual {v2, v1, v3, v6}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    const-wide/16 v9, 0x1

    .line 131
    .line 132
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    const-string v5, "download_success_history"

    .line 137
    .line 138
    invoke-static {v5}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const-string v12, "getValueByKey(...)"

    .line 143
    .line 144
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sub-long v9, v7, v9

    .line 148
    .line 149
    new-instance v12, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    if-eqz v11, :cond_9

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_5

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    :try_start_0
    const-string v13, ","

    .line 164
    .line 165
    filled-new-array {v13}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const/4 v14, 0x6

    .line 170
    invoke-static {v11, v13, v4, v14}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v13, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v14, 0xa

    .line 179
    .line 180
    invoke-static {v11, v14}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_6

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_8

    .line 229
    .line 230
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object v15, v14

    .line 235
    check-cast v15, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v15

    .line 241
    cmp-long v17, v15, v9

    .line 242
    .line 243
    if-ltz v17, :cond_7

    .line 244
    .line 245
    cmp-long v15, v15, v7

    .line 246
    .line 247
    if-gtz v15, :cond_7

    .line 248
    .line 249
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catch_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x3e

    .line 274
    .line 275
    const-string v13, ","

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v5, v8}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v5, "gp_rating_download_success_times"

    .line 287
    .line 288
    invoke-static {v2, v5}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-lt v7, v2, :cond_b

    .line 293
    .line 294
    sget-boolean v1, Lv20/e;->b:Z

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    sput-boolean v3, Lv20/e;->c:Z

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    sput-boolean v4, Lv20/e;->c:Z

    .line 302
    .line 303
    sput-boolean v4, Lv20/e;->d:Z

    .line 304
    .line 305
    sget-object v1, Lv20/g$a;->v:Lv20/g$a;

    .line 306
    .line 307
    invoke-static {v1, v6}, Lv20/g;->c(Lv20/g$a;Ljava/io/Serializable;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    sget-object v2, Lrl0/a;->b:Lrl0/a;

    .line 312
    .line 313
    const-string v3, "download rating guide times is not enough"

    .line 314
    .line 315
    invoke-virtual {v2, v1, v3, v6}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :goto_6
    return-void

    .line 319
    :cond_c
    sget-object v2, Lrl0/a;->b:Lrl0/a;

    .line 320
    .line 321
    const-string v3, "download rating enable is false"

    .line 322
    .line 323
    invoke-virtual {v2, v1, v3, v6}, Lrl0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final u(IILkw/x1;)V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0xce

    .line 5
    .line 6
    const/16 v3, 0xd8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq p1, v0, :cond_d

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq p1, v0, :cond_c

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->q:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkw/o;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p2, p1, Lkw/o;->t:Lkw/p;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p2, p1, p3}, Lkw/p;->b(Lkw/o;Lkw/x1;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p3}, Lkw/x1;->k()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string p1, "h5video_d"

    .line 53
    .line 54
    invoke-static {v5, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    iget-boolean p1, p3, Lkw/x1;->b:Z

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    new-instance p1, Lj41/a;

    .line 64
    .line 65
    const/16 p2, 0x9

    .line 66
    .line 67
    invoke-direct {p1, p2, v4}, Lj41/a;-><init>(IB)V

    .line 68
    .line 69
    .line 70
    const-string p2, "TaskWifiOnly"

    .line 71
    .line 72
    invoke-static {p2, v4}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lj41/a;->run()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    invoke-virtual {p3}, Lkw/x1;->v()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    new-instance v0, Lkw/g1;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p2}, Lkw/g1;-><init>(Lkw/l1;Lj41/a;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lzw/b;->Z:Lzw/b;

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Lkw/x1;->m(Lzw/b;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->h()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Lkw/g1;->run()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string p2, "flag_download_create_2g3g_dialog_not_show"

    .line 116
    .line 117
    invoke-static {p2, v4}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lkw/g1;->run()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object p1, p1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 128
    .line 129
    new-instance p2, Lcom/uc/framework/ui/widget/dialog/k;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    sget p1, Ljr/b0;->a:I

    .line 135
    .line 136
    invoke-static {}, Lbk0/a;->a()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v3, 0x45b

    .line 148
    .line 149
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    cmp-long v8, v6, v8

    .line 156
    .line 157
    if-lez v8, :cond_6

    .line 158
    .line 159
    invoke-static {v6, v7}, Lzq/b;->c(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_6
    const/16 v6, 0x4cd

    .line 164
    .line 165
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    filled-new-array {v3}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v6, v3}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const v6, 0x7ffe6002

    .line 185
    .line 186
    .line 187
    iput v6, v3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 188
    .line 189
    const/16 v3, 0x177

    .line 190
    .line 191
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p2, v3, p1}, Lcom/uc/framework/ui/widget/dialog/q;->addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xd5

    .line 199
    .line 200
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p2, v3, v2}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 209
    .line 210
    .line 211
    new-instance v2, Lxw/j;

    .line 212
    .line 213
    invoke-direct {v2, v0, p1}, Lxw/j;-><init>(Lkw/g1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 220
    .line 221
    .line 222
    const-string p1, "knnowf_01"

    .line 223
    .line 224
    invoke-static {v5, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_0
    invoke-virtual {p3}, Lkw/x1;->w()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const/16 p2, 0x66

    .line 232
    .line 233
    if-eq p1, p2, :cond_9

    .line 234
    .line 235
    if-ne p1, v1, :cond_8

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    invoke-static {p3}, Lkw/e3;->b(Lkw/x1;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    sget-object p1, Lzw/b;->v:Lzw/b;

    .line 245
    .line 246
    invoke-virtual {p3, p1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p3}, Lkw/x1;->w()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p3}, Lkw/x1;->x()Z

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    invoke-virtual {p0, p2, p1, p3}, Lkw/l1;->E1(ILjava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :cond_9
    :goto_1
    iget p1, p0, Lkw/l1;->x:I

    .line 262
    .line 263
    const/4 p2, -0x1

    .line 264
    const-string p3, "3F88AF0E989E4A36844DE51BF9B54AD9"

    .line 265
    .line 266
    if-ne p1, p2, :cond_a

    .line 267
    .line 268
    const-string p1, "0"

    .line 269
    .line 270
    invoke-static {p3, p1}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iput p1, p0, Lkw/l1;->x:I

    .line 283
    .line 284
    :cond_a
    iget p1, p0, Lkw/l1;->x:I

    .line 285
    .line 286
    const/16 p2, 0xa

    .line 287
    .line 288
    if-ge p1, p2, :cond_b

    .line 289
    .line 290
    add-int/2addr p1, v5

    .line 291
    iput p1, p0, Lkw/l1;->x:I

    .line 292
    .line 293
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p3, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget p1, p0, Lkw/l1;->x:I

    .line 301
    .line 302
    if-lt p1, p2, :cond_b

    .line 303
    .line 304
    const-string p1, "DownloadNotificationBln"

    .line 305
    .line 306
    invoke-static {p1, v4}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_b

    .line 311
    .line 312
    new-instance p1, Landroid/os/Message;

    .line 313
    .line 314
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 315
    .line 316
    .line 317
    const/16 p2, 0x48b

    .line 318
    .line 319
    iput p2, p1, Landroid/os/Message;->what:I

    .line 320
    .line 321
    iget-object p2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 322
    .line 323
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 324
    .line 325
    .line 326
    :cond_b
    :goto_2
    return-void

    .line 327
    :cond_c
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const/16 p2, 0x935

    .line 332
    .line 333
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, v4, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3}, Lkw/x1;->v()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p0, p1, v5}, Lkw/l1;->C1(IZ)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_d
    invoke-virtual {p3}, Lkw/x1;->w()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    const/16 v0, 0x28

    .line 353
    .line 354
    if-ne p1, v0, :cond_e

    .line 355
    .line 356
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const/16 p2, 0x936

    .line 361
    .line 362
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p1, v4, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_e
    invoke-virtual {p3}, Lkw/x1;->w()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-ne p1, v1, :cond_f

    .line 375
    .line 376
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 377
    .line 378
    const/16 p2, 0x486

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->b(I)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_f
    const-string p1, "toast_same_url"

    .line 385
    .line 386
    invoke-virtual {p3, p1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const-string v0, "1"

    .line 391
    .line 392
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_10

    .line 397
    .line 398
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    const/16 p2, 0x56c

    .line 403
    .line 404
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-virtual {p1, v4, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_10
    const-string p1, "not_show_redownload_tips"

    .line 413
    .line 414
    invoke-virtual {p3, p1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_11

    .line 423
    .line 424
    invoke-virtual {p3}, Lkw/x1;->v()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    iget-object p3, p0, Lkw/l1;->v:Lkw/v1;

    .line 429
    .line 430
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object p3, Lkw/v1;->x:Lbx/j;

    .line 434
    .line 435
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    const/16 v1, 0x3ff

    .line 440
    .line 441
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 446
    .line 447
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 448
    .line 449
    iget-object p1, p3, Lbx/j;->d:Lbx/n;

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Lbx/n;->a(Landroid/os/Message;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_11
    const/16 p1, 0x1c8

    .line 456
    .line 457
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 462
    .line 463
    invoke-virtual {p3, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    filled-new-array {v0}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {p1, v0}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v1, Lzw/b;->v:Lzw/b;

    .line 486
    .line 487
    invoke-virtual {p3, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 491
    .line 492
    invoke-static {v1, p1}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const/16 v1, 0x1b9

    .line 497
    .line 498
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {p1, v1, v2}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 507
    .line 508
    .line 509
    new-instance v1, Lxw/i;

    .line 510
    .line 511
    invoke-direct {v1, v0, p2, p3, p1}, Lxw/i;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;ILkw/x1;Lcom/uc/framework/ui/widget/dialog/k;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v1}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    const-string p2, "status"

    .line 525
    .line 526
    const-string p3, "2"

    .line 527
    .line 528
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const-string p1, "1242.unknown.banner.download"

    .line 536
    .line 537
    invoke-static {p1, p2}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final u0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u1(Lkw/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p1, Lkw/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v3, 0x545

    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v1, v2}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lsv/l;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lkw/o;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lsv/l;->j(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 36
    .line 37
    const/16 v0, 0x670

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final v1(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Len0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Len0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Len0/f;->a:I

    .line 8
    .line 9
    iput-object p2, v0, Len0/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v0, Len0/f;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    new-instance p1, Ljg0/a;

    .line 14
    .line 15
    const/16 p2, 0xf

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Len0/f;->d:Len0/e;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 23
    .line 24
    const/16 p2, 0x6fa

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final w1()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x5cc

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const-string v1, "SavePath"

    .line 10
    .line 11
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x1(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x45a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(Lkw/x1;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y1(ILoj0/f;)V
    .locals 10

    .line 1
    sget-object v0, Lej0/b;->n:Lej0/b;

    .line 2
    .line 3
    invoke-static {v0}, Lgj0/e;->a(Lej0/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lkw/x1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lzw/b;->u:Lzw/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lbi0/g;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_0
    const/16 v0, 0x3ed

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    move-object v2, p2

    .line 33
    check-cast v2, Lkw/x1;

    .line 34
    .line 35
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lzw/b;->n:Lzw/b;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eq v4, v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-static {v3}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lgi0/a;->c:Lgi0/a;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v5}, Ljr/m;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    invoke-static {v3}, Le;->B(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_4
    iget-object v4, p0, Lkw/l1;->v:Lkw/v1;

    .line 86
    .line 87
    invoke-virtual {v4}, Lkw/v1;->c()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    check-cast v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_0
    move v6, v1

    .line 103
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Loj0/f;

    .line 114
    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    check-cast v7, Lkw/x1;

    .line 119
    .line 120
    invoke-virtual {v7}, Lkw/x1;->v()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-ne v8, v9, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    sget-object v8, Lzw/b;->u:Lzw/b;

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v9, Lzw/b;->n:Lzw/b;

    .line 141
    .line 142
    invoke-virtual {v7, v9}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7}, Le;->B(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_8

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    invoke-static {v7}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lgi0/a;->c:Lgi0/a;

    .line 162
    .line 163
    invoke-virtual {v9, v8}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v8, v9}, Ljr/m;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5, v1, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-lez v2, :cond_a

    .line 184
    .line 185
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 186
    .line 187
    const/16 p2, 0x5d8

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-virtual {p1, p2, v6, v0, v5}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    :goto_2
    invoke-static {p1}, Lkr/b;->c(I)Lcom/uc/browser/media2/player/config/a$d;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {p2, v2}, Lnx/m;->f(Loj0/f;Lcom/uc/browser/media2/player/config/a$d;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_e

    .line 203
    .line 204
    move-object v2, p2

    .line 205
    check-cast v2, Lkw/x1;

    .line 206
    .line 207
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eq v3, v0, :cond_b

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "file://"

    .line 217
    .line 218
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    sget-object v3, Lzw/b;->n:Lzw/b;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_d

    .line 252
    .line 253
    const-string v4, "torrent"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_c
    new-instance p2, Lkw/j1;

    .line 263
    .line 264
    invoke-direct {p2, p0, v0, p1, v2}, Lkw/j1;-><init>(Lkw/l1;Ljava/lang/String;ILoj0/f;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    :goto_3
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 272
    .line 273
    .line 274
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v3, Lzw/b;->n:Lzw/b;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v2, "open_media_key_uri"

    .line 291
    .line 292
    invoke-static {v2, v0}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v2, "open_media_key_open_from"

    .line 297
    .line 298
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string p1, "open_media_task_info"

    .line 306
    .line 307
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 311
    .line 312
    const/16 p2, 0x4c1

    .line 313
    .line 314
    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    return-void
.end method

.method public final z0(Lkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z1(ILoj0/f;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    move-object v0, p2

    .line 5
    check-cast v0, Lkw/x1;

    .line 6
    .line 7
    sget-object v1, Lzw/b;->u:Lzw/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lej0/b;->n:Lej0/b;

    .line 14
    .line 15
    invoke-static {v1}, Lgj0/e;->a(Lej0/b;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lbi0/g;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lej0/a$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-object v0, v0, Lej0/a$a;->a:Lej0/a;

    .line 37
    .line 38
    iput-boolean v2, v0, Lej0/a;->f:Z

    .line 39
    .line 40
    iput-object v1, v0, Lej0/a;->b:Lej0/b;

    .line 41
    .line 42
    new-instance v1, Lb30/p;

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    invoke-direct {v1, p0, p2, p1, v2}, Lb30/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lej0/a;->c:Ljava/lang/Runnable;

    .line 50
    .line 51
    sget-object p1, Lgj0/d$a;->a:Lgj0/d;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lgj0/d;->b(Lej0/a;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lkw/l1;->y1(ILoj0/f;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
