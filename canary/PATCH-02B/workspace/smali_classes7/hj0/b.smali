.class public Lhj0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Llr/e$c;
    .locals 3

    .line 1
    const-class v0, Lhj0/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lhj0/b;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    sput v1, Lhj0/b;->a:I

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    sput-boolean v2, Ly20/c0;->s:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    new-instance v0, Llr/e$c;

    .line 19
    .line 20
    invoke-direct {v0}, Llr/e$c;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Llr/e$c;->a:Z

    .line 25
    .line 26
    new-instance v1, Lhj0/a;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Llr/e$c;->b:Llr/f;

    .line 32
    .line 33
    return-object v0

    .line 34
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    sget-boolean v0, Lgq/a;->c:Z

    .line 2
    .line 3
    const-string v1, "_rqperty"

    .line 4
    .line 5
    const-string v2, "_rqperpass"

    .line 6
    .line 7
    const-string v3, "irs"

    .line 8
    .line 9
    const-string v4, "ifs"

    .line 10
    .line 11
    const-string v5, "_startuprq"

    .line 12
    .line 13
    const-string v6, "ev_ac"

    .line 14
    .line 15
    const-string v7, "rtperm"

    .line 16
    .line 17
    const-string v8, "ev_ct"

    .line 18
    .line 19
    const-string v9, "permission"

    .line 20
    .line 21
    const-string v10, "1"

    .line 22
    .line 23
    const-string v11, "0"

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-static {p0}, Ljr/y;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p0, v0}, Ljr/y;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lhj0/b;->a()Llr/e$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v8, v9, v6, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v7, "true"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5, v7}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v5}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move-object v5, v10

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v5, v11

    .line 65
    :goto_0
    invoke-virtual {v6, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v4}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v10, v11

    .line 78
    :goto_1
    invoke-virtual {v6, v3, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v6, v2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v6, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "forced"

    .line 96
    .line 97
    new-array p1, v12, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, v0, v6, p1}, Llr/e;->i(Ljava/lang/String;Llr/e$c;Llr/d;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    invoke-static {v8, v9, v6, v7}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v6, "false"

    .line 108
    .line 109
    invoke-virtual {v0, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v5}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    move-object v5, v10

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v5, v11

    .line 123
    :goto_2
    invoke-virtual {v0, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v4}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v10, v11

    .line 136
    :goto_3
    invoke-virtual {v0, v3, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "cbusi"

    .line 150
    .line 151
    new-array p1, v12, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p0, v0, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
