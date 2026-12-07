.class public Li3/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/analytics/core/config/e;
.implements Li3/e;


# static fields
.field public static f:Li3/i;


# instance fields
.field public final a:Li3/h;

.field public final b:Z

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 1
    const-string v0, "utanalytics_tnet_host_port"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Li3/i;->b:Z

    .line 8
    .line 9
    iput v1, p0, Li3/i;->c:I

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    iput v2, p0, Li3/i;->d:I

    .line 14
    .line 15
    iput-boolean v1, p0, Li3/i;->e:Z

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Li3/h;

    .line 18
    .line 19
    invoke-direct {v1}, Li3/h;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Li3/i;->a:Li3/h;

    .line 23
    .line 24
    const-string v2, "adashx.m.taobao.com"

    .line 25
    .line 26
    iput-object v2, v1, Li3/h;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Lw2/d;->E:Lw2/d;

    .line 29
    .line 30
    iget-object v2, v1, Lw2/d;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v2, v0}, Lj3/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iput-boolean v4, p0, Li3/i;->b:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Li3/i;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lw2/d;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lj3/t;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iput-boolean v4, p0, Li3/i;->b:Z

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v1}, Li3/i;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/alibaba/analytics/core/config/f;->f()Lcom/alibaba/analytics/core/config/f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/alibaba/analytics/core/config/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v1}, Li3/i;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/alibaba/analytics/core/config/f;->f()Lcom/alibaba/analytics/core/config/f;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0, p0}, Lcom/alibaba/analytics/core/config/f;->h(Ljava/lang/String;Lcom/alibaba/analytics/core/config/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    return-void
.end method

.method public static declared-synchronized d()Li3/i;
    .locals 2

    .line 1
    const-class v0, Li3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Li3/i;->f:Li3/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Li3/i;

    .line 9
    .line 10
    invoke-direct {v1}, Li3/i;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li3/i;->f:Li3/i;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Li3/i;->f:Li3/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Li3/b;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li3/i;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 10
    .line 11
    iget-object v0, v0, Lw2/d;->b:Landroid/content/Context;

    .line 12
    .line 13
    const-string v3, "utanalytics_tnet_downgrade"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lj3/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    if-gt v0, v2, :cond_1

    .line 36
    .line 37
    iput v0, p0, Li3/i;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :catchall_0
    :cond_1
    iput-boolean v1, p0, Li3/i;->e:Z

    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lcom/alibaba/analytics/core/config/f;->f()Lcom/alibaba/analytics/core/config/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "tnet_downgrade"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/alibaba/analytics/core/config/f;->g(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lt v0, v1, :cond_2

    .line 52
    .line 53
    if-gt v0, v2, :cond_2

    .line 54
    .line 55
    iput v0, p0, Li3/i;->d:I

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Li3/b;->a()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Li3/i;->c:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget p1, p0, Li3/i;->c:I

    .line 68
    .line 69
    add-int/2addr p1, v1

    .line 70
    iput p1, p0, Li3/i;->c:I

    .line 71
    .line 72
    iget v0, p0, Li3/i;->d:I

    .line 73
    .line 74
    if-le p1, v0, :cond_4

    .line 75
    .line 76
    sget-object p1, Lw2/d;->E:Lw2/d;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_1
    iput-boolean v1, p1, Lw2/d;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    monitor-exit p1

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    throw v0

    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Li3/i;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Li3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li3/i;->a:Li3/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, ":"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Li3/i;->a:Li3/h;

    .line 48
    .line 49
    iput-object v1, v0, Li3/h;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput p1, v0, Li3/h;->b:I

    .line 52
    .line 53
    :cond_0
    return-void
.end method
