.class public Lxs/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs/f$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxs/f;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxs/f;-><init>()V

    return-void
.end method

.method public static a(Lxs/e;)V
    .locals 3

    .line 1
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 2
    .line 3
    iget-object v0, v0, Lxs/g;->a:Lxs/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxs/h$a;

    .line 9
    .line 10
    const/16 v2, 0x3f1

    .line 11
    .line 12
    invoke-direct {v1, v0, v2, p0}, Lxs/h$a;-><init>(Lxs/h;ILxs/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lvs/d;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const p0, 0x5f5e101

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lxs/h;->d(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1, p0}, Lud0/m;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lud0/m;->i()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-static {v1, p0}, Lud0/b;->d(Lud0/m;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lfd0/f;->b()Lfd0/f;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v2, "XUCBrowserUA"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lfd0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "User-Agent"

    .line 53
    .line 54
    invoke-virtual {v1, v2, p0}, Lud0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lxs/h;->n:Lud0/l;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lud0/l;->e(Lud0/m;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static c(I)V
    .locals 10

    .line 1
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 2
    .line 3
    iget-object v1, v0, Lxs/g;->b:Lxs/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxs/d;->c()Lxs/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lxs/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "facebook"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "google"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v2, "uc"

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object v8, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string/jumbo v2, "unknown"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sput-wide v2, Lxs/i;->b:J

    .line 53
    .line 54
    sput p0, Lxs/i;->d:I

    .line 55
    .line 56
    sput-object v8, Lxs/i;->e:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    const-wide/16 v5, -0x1

    .line 60
    .line 61
    const-string v7, "lg_st_st"

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move v3, p0

    .line 65
    invoke-static/range {v3 .. v9}, Lxs/i;->e(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p0, v1, Lxs/e;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 v2, 0x32

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    const/16 p0, 0x4e20

    .line 82
    .line 83
    iput p0, v1, Lxs/e;->k:I

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lxs/g;->n(ILxs/e;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p0, v0, Lxs/g;->a:Lxs/h;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lxs/e;->d:Ljava/lang/String;

    .line 95
    .line 96
    const v4, 0x5f5e101

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object v3, v1, Lxs/e;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v3, Lxs/h$a;

    .line 107
    .line 108
    invoke-direct {v3, p0, v2, v1}, Lxs/h$a;-><init>(Lxs/h;ILxs/e;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lvs/d;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v2, v4}, Lxs/h;->j(II)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v3, v1}, Lud0/m;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lud0/m;->i()V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-static {v3, v1}, Lud0/b;->d(Lud0/m;Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lxs/h;->n:Lud0/l;

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lud0/l;->e(Lud0/m;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_2
    invoke-virtual {p0, v2, v4}, Lxs/h;->j(II)V

    .line 142
    .line 143
    .line 144
    :goto_3
    iput v2, v0, Lxs/g;->d:I

    .line 145
    .line 146
    return-void
.end method

.method public static g(IILandroid/os/Bundle;Z)V
    .locals 12

    .line 1
    const/16 v0, 0x4e20

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v4, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const v0, 0xcf14

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const-string p1, "grantedScopes"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const-string p1, "deniedScopes"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const-string p1, "errorMessage"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    sget-wide v0, Lxs/i;->a:J

    .line 44
    .line 45
    sub-long v6, p1, v0

    .line 46
    .line 47
    sget-object v2, Lxs/i;->f:Ljava/lang/String;

    .line 48
    .line 49
    sget v3, Lxs/i;->c:I

    .line 50
    .line 51
    sget-object v8, Lxs/i;->g:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "lg_st_fi"

    .line 54
    .line 55
    move v11, p0

    .line 56
    invoke-static/range {v1 .. v11}, Lxs/i;->c(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move v11, p0

    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    sget-wide p2, Lxs/i;->a:J

    .line 70
    .line 71
    sub-long v6, p0, p2

    .line 72
    .line 73
    sget-object v2, Lxs/i;->f:Ljava/lang/String;

    .line 74
    .line 75
    sget v3, Lxs/i;->c:I

    .line 76
    .line 77
    sget-object v8, Lxs/i;->g:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "lg_st_fi"

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v10, v9

    .line 83
    invoke-static/range {v1 .. v11}, Lxs/i;->c(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final b(IIILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxs/f;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxs/f;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lxs/f;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Llj0/d;

    .line 21
    .line 22
    invoke-interface {v4, p1, p2, p3, p4}, Llj0/d;->j(IIILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    new-instance v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "status"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string p1, "event"

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string p1, "msg"

    .line 47
    .line 48
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0x45a

    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final d(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, p1, p2, v1}, Lxs/f;->g(IILandroid/os/Bundle;Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 7
    .line 8
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lxs/e;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lpa0/g;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 22
    .line 23
    const-string v1, "fix_third_party_login_status"

    .line 24
    .line 25
    const-string v2, "1"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x6a

    .line 32
    .line 33
    const/16 v2, 0x4e20

    .line 34
    .line 35
    const/16 v3, 0x69

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq p1, v2, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x4e23

    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v1, p1, v4, p2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0, v3, p1, v4, p2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-ne p1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v3, p1, v4, p2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const v0, 0xcf14

    .line 62
    .line 63
    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v3, p1, v4, p2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-virtual {p0, v1, p1, v4, p2}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e(IILandroid/os/Bundle;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p3, v0}, Lxs/f;->g(IILandroid/os/Bundle;Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x4e20

    .line 6
    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const/16 p2, 0x3c

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, -0x1

    .line 15
    :goto_0
    const/16 p3, 0x65

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p0, p3, p1, p2, p4}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 22
    .line 23
    iget-object p1, p1, Lxs/g;->b:Lxs/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lxs/d;->c()Lxs/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p2, p1, Lxs/e;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2}, Lpa0/g;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lxs/f$a;->a:Lxs/f;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lxs/f;->a(Lxs/e;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const p4, 0xcf14

    .line 46
    .line 47
    .line 48
    if-ne p2, p4, :cond_3

    .line 49
    .line 50
    const/16 p4, 0x96

    .line 51
    .line 52
    invoke-virtual {p0, p4, p1, p2, p3}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p4, 0x2

    .line 57
    if-ne p1, p4, :cond_4

    .line 58
    .line 59
    const-string p4, ""

    .line 60
    .line 61
    invoke-static {p4}, Lpa0/g;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    const/16 p4, 0x66

    .line 65
    .line 66
    invoke-virtual {p0, p4, p1, p2, p3}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(ILlj0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxs/f;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxs/f;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method
