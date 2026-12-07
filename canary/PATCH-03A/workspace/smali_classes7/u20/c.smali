.class public Lu20/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lu20/c;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;[Ljava/lang/String;ILu20/d;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-lt p3, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    move-object v4, p0

    .line 7
    move-object v8, p4

    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    :cond_2
    move-object v0, v1

    .line 32
    :cond_3
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-interface {p4}, Lu20/d;->r()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    aget-object v2, p2, p3

    .line 39
    .line 40
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    sget-object v1, Lej0/b;->u:Lej0/b;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v4, 0x21

    .line 54
    .line 55
    if-lt v3, v4, :cond_6

    .line 56
    .line 57
    const-string v3, "android.permission.READ_MEDIA_AUDIO"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    sget-object v1, Lej0/b;->y:Lej0/b;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    :cond_7
    sget-object v1, Lej0/b;->n:Lej0/b;

    .line 85
    .line 86
    :cond_8
    :goto_0
    const/4 v2, 0x1

    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    add-int/2addr p3, v2

    .line 90
    invoke-virtual {p0, p1, p2, p3, p4}, Lu20/c;->a(Ljava/lang/ref/WeakReference;[Ljava/lang/String;ILu20/d;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_9
    new-instance v3, Lu20/b;

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    move-object v5, p1

    .line 98
    move-object v6, p2

    .line 99
    move v7, p3

    .line 100
    move-object v8, p4

    .line 101
    invoke-direct/range {v3 .. v8}, Lu20/b;-><init>(Lu20/c;Ljava/lang/ref/WeakReference;[Ljava/lang/String;ILu20/d;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lej0/a$a;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lej0/a$a;->a:Lej0/a;

    .line 110
    .line 111
    iput-object v1, p1, Lej0/a;->b:Lej0/b;

    .line 112
    .line 113
    iput-boolean v2, p1, Lej0/a;->f:Z

    .line 114
    .line 115
    new-instance p2, Lu20/a;

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-direct {p2, p0, v3, p3}, Lu20/a;-><init>(Lu20/c;Lu20/b;I)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 122
    .line 123
    new-instance p2, Lu20/a;

    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-direct {p2, p0, v3, p3}, Lu20/a;-><init>(Lu20/c;Lu20/b;I)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p1, Lej0/a;->d:Ljava/lang/Runnable;

    .line 130
    .line 131
    new-instance p2, Lu20/a;

    .line 132
    .line 133
    const/4 p3, 0x2

    .line 134
    invoke-direct {p2, p0, v3, p3}, Lu20/a;-><init>(Lu20/c;Lu20/b;I)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p1, Lej0/a;->e:Ljava/lang/Runnable;

    .line 138
    .line 139
    sget-object p2, Lgj0/d$a;->a:Lgj0/d;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lgj0/d;->b(Lej0/a;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_1
    invoke-interface {v8}, Lu20/d;->c()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
