.class public Lvg0/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrj0/b;
.implements Lvg0/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvg0/x$a;
    }
.end annotation


# static fields
.field public static final C:Lvg0/x;


# instance fields
.field public volatile A:I

.field public final B:Lzd0/f;

.field public final n:Ljava/util/HashMap;

.field public final u:Lol/d;

.field public final v:Lcom/uc/common/bean/a$a;

.field public final w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public x:Z

.field public volatile y:Z

.field public volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x927c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvg0/x;

    .line 8
    .line 9
    invoke-direct {v0}, Lvg0/x;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvg0/x;->C:Lvg0/x;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0xf0

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvg0/x;->n:Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lol/d;->g(Z)Lol/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lvg0/x;->u:Lol/d;

    .line 19
    .line 20
    new-instance v1, Lcom/uc/common/bean/a;

    .line 21
    .line 22
    const/16 v2, 0x200

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/uc/common/bean/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/uc/common/bean/a;->w:Lcom/uc/common/bean/a$a;

    .line 28
    .line 29
    iput-object v1, p0, Lvg0/x;->v:Lcom/uc/common/bean/a$a;

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lvg0/x;->w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 38
    .line 39
    iput-boolean v0, p0, Lvg0/x;->x:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lvg0/x;->y:Z

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lvg0/x;->z:I

    .line 45
    .line 46
    const/high16 v0, -0x80000000

    .line 47
    .line 48
    iput v0, p0, Lvg0/x;->A:I

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {v0}, Lhb0/a;->a(I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lvg0/u;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, v1}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lzd0/f;

    .line 65
    .line 66
    new-instance v1, Lvg0/x$a;

    .line 67
    .line 68
    invoke-direct {v1, p0, v2}, Lvg0/x$a;-><init>(Lvg0/x;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Lzd0/f;-><init>(Lzd0/e;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lvg0/x;->B:Lzd0/f;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvg0/x;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvg0/x;->w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lvg0/x;->B:Lzd0/f;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lzd0/f;->getUcParam(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lvr/b1;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v0, Lhr0/e$a;->a:Lhr0/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lhr0/d;->b()Lhr0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lhr0/d;->b:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v0, "34"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "13"

    .line 45
    .line 46
    :goto_0
    invoke-static {v0}, Lvr/b1;->e(Ljava/lang/String;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    return-object v1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lrj0/a;
    .locals 3

    .line 1
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lvg0/x;->n:Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, p0, Lvg0/x;->n:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrj0/a;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lvg0/x;->n:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public final c()Ljava/util/HashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvg0/x;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvg0/x;->w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lvg0/x;->B:Lzd0/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lzd0/f;->a()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lvr/b1;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v0, Lhr0/e$a;->a:Lhr0/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lhr0/d;->b()Lhr0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lhr0/d;->b:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v0, "34"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "13"

    .line 45
    .line 46
    :goto_0
    invoke-static {v0}, Lvr/b1;->e(Ljava/lang/String;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final d()V
    .locals 9

    .line 1
    const-string v0, "navi_icon_addr"

    .line 2
    .line 3
    const-string v1, "http://mynavi.ucweb.com/geticon.php"

    .line 4
    .line 5
    iget-object v2, p0, Lvg0/x;->v:Lcom/uc/common/bean/a$a;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "wap_deny"

    .line 11
    .line 12
    .line 13
    const-string v1, "*.baidu.com;*.m.taobao.com;*.3g.cn;*.3g.qq.com;*.z.qq.com;*.m.tmall.com;*.google.com;ma.ucweb.com;news.uc.cn;hao.uc.cn;dp.sina.cn;sina.cn"

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v0, "bc_interval"

    .line 19
    .line 20
    const-string v1, "300"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "wp_switch"

    .line 26
    .line 27
    .line 28
    const-string v1, "1"

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "wp_timeout"

    .line 34
    .line 35
    .line 36
    const-string v3, "10"

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v0, "brokenetwork"

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "webappBookmark01"

    .line 47
    .line 48
    .line 49
    const-string v3, "30"

    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "webappBookmark02"

    .line 55
    .line 56
    .line 57
    const-string v4, "3"

    .line 58
    .line 59
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "webappBookmark03"

    .line 63
    .line 64
    .line 65
    const-string v5, "60"

    .line 66
    .line 67
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v0, "add_appstore"

    .line 71
    .line 72
    const-string v6, "http://webstore.ucweb.com/index?uc_param_str=nieidnutssvebipfcpla"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v0, "qr_code_switch"

    .line 78
    .line 79
    const-string v6, "0"

    .line 80
    .line 81
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "urlbox_tophistory"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v0, "sbox_tophistory"

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v0, "association_list"

    .line 96
    .line 97
    const-string v4, "20"

    .line 98
    .line 99
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v0, "op_user_acnt_url"

    .line 103
    .line 104
    const-string v4, "http://api.open.uc.cn/cas/?uc_param_str=frpfvesscpmilaprnisieiutst&target_client_id=4&target_redirect_uri=http%3A%2F%2Fid.uc.cn%2F%3Fuc_param_str%3Dfrpfvesscpmilaprnisieiut&client_id=73"

    .line 105
    .line 106
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v0, "cloud_trans_url"

    .line 110
    .line 111
    const-string v4, "http://api.open.uc.cn/cas/?uc_param_str=frpfvesscpmilaprnisieiutst&target_client_id=36&target_redirect_uri=http%3A%2F%2Fmydiskm.ucweb.com%2Fnetdisk%2Ffilestation%3Fchannel_id%3D26%2F%3Fuc_param_str%3Dfrpfvesscpmilaprnisieiut&client_id=73"

    .line 112
    .line 113
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v0, "cloud_pan_url"

    .line 117
    .line 118
    const-string v4, "http://api.open.uc.cn/cas/?uc_param_str=frpfvesscpmilaprnisieiutst&target_client_id=36&target_redirect_uri=http%3A%2F%2Fmydiskm.ucweb.com%2Fnetdisk%2Fdirview%3Fchannel_id%3D25%2F%3Fuc_param_str%3Dfrpfvesscpmilaprnisieiut&client_id=73"

    .line 119
    .line 120
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v0, "cloud_help_url"

    .line 124
    .line 125
    const-string v4, "http://cloud.ucweb.com/help/sync?display=phone&pl=en"

    .line 126
    .line 127
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v0, "op_forget_psw_url"

    .line 131
    .line 132
    const-string v4, "https://api.open.uc.cn/cas/forgotpassword?client_id=73&uc_param_str=einisiosntwinwdnfrve"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v0, "op_reg_server_url"

    .line 138
    .line 139
    const-string v4, "https://api.open.uc.cn/cas/ucbrowser/register?uc_param_str=frpfvesscpmiprnisieiut&client_id=73&redirect_uri=ext%3Acs%3Asetting"

    .line 140
    .line 141
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v0, "sl_search_url"

    .line 145
    .line 146
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "webapp_server_url"

    .line 150
    .line 151
    .line 152
    const-string v4, "http://webstore.ucweb.com/add_app"

    .line 153
    .line 154
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v0, "adv_block_report_url"

    .line 158
    .line 159
    const-string v4, "https://feedback.uc.cn/feedback/index/index?instance=U3_Ads_blocked&uc_param_str=einibicpmivesifrutlantcunwsssvjbst&pf=145"

    .line 160
    .line 161
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v0, "gcm_upstream_interval"

    .line 165
    .line 166
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v0, "fuzzy_urlbox_num"

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v0, "fuzzy_sbox_num"

    .line 175
    .line 176
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v0, "dlmode_btn_oper"

    .line 180
    .line 181
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string v0, "quickaccess_sch_guide_switch"

    .line 185
    .line 186
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget v0, Lwq/a;->a:I

    .line 190
    .line 191
    const-string v0, "adv_u3_fb_appid"

    .line 192
    .line 193
    const-string v4, "1567663486823092"

    .line 194
    .line 195
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v0, "adv_u3_js_switch"

    .line 199
    .line 200
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v0, "dl_dd_switch"

    .line 204
    .line 205
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v0, "stats_speedmode_switch"

    .line 209
    .line 210
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v0, "switch_rating_control4"

    .line 214
    .line 215
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v0, "switch_rating_control1"

    .line 219
    .line 220
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string v0, "switch_rating_control2"

    .line 224
    .line 225
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v0, "switch_rating_control3"

    .line 229
    .line 230
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v0, "switch_rating_control5"

    .line 234
    .line 235
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string v0, "switch_rating_control6"

    .line 239
    .line 240
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v0, "get_ginfo_switch"

    .line 244
    .line 245
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const-string v0, "quickaccess_fb_switch"

    .line 249
    .line 250
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string v0, "quickaccess_fb_rd_switch"

    .line 254
    .line 255
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const-string v0, "quickaccess_fb_hp_url"

    .line 259
    .line 260
    const-string v4, "https://m.facebook.com/?uc_qa"

    .line 261
    .line 262
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string v0, "quickaccess_fb_msg_url"

    .line 266
    .line 267
    const-string v4, "https://m.facebook.com/messages/?uc_qa"

    .line 268
    .line 269
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string v0, "quickaccess_fb_ntf_url"

    .line 273
    .line 274
    const-string v4, "https://m.facebook.com/notifications/?uc_qa"

    .line 275
    .line 276
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-string v0, "quickaccess_fb_cps_url"

    .line 280
    .line 281
    const-string v4, "https://m.facebook.com/composer/uc"

    .line 282
    .line 283
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string v0, "quickaccess_fb_msg2_url"

    .line 287
    .line 288
    const-string v4, "m.facebook.com/messages/"

    .line 289
    .line 290
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string v0, "quickaccess_fb_ntf2_url"

    .line 294
    .line 295
    const-string v4, "m.facebook.com/notifications"

    .line 296
    .line 297
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v0, "SkinCarouselURL"

    .line 301
    .line 302
    const-string v4, "http://special.skin.ucweb.com/carousels?uc_param_str=dnfrmipfprssvepilacpna"

    .line 303
    .line 304
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v0, "OnlineSkinURL"

    .line 308
    .line 309
    const-string v4, "http://special.skin.ucweb.com/?uc_param_str=dnfrmipfprssvepilacpna"

    .line 310
    .line 311
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string v0, "UserSkinURL"

    .line 315
    .line 316
    const-string v4, "http://skin.ucweb.com/login?uc_param_str=dnfrmipfprssvepilacpna"

    .line 317
    .line 318
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "ucmobile_coverinstal_interval"

    .line 322
    .line 323
    .line 324
    const-string v4, "15"

    .line 325
    .line 326
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const-string v0, "adv_down_switch"

    .line 330
    .line 331
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const-string v0, "ad_show_num"

    .line 335
    .line 336
    const-string v7, "24"

    .line 337
    .line 338
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string v0, "host_con_stat_num"

    .line 342
    .line 343
    const-string v8, "5"

    .line 344
    .line 345
    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v0, "ucmsc_switch"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, "ucmsc_lyric"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, "ucmsc_cover"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v0, "video_apollo_downloader_switch"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v0, "video_subtitles_switch"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const-string v0, "download_ext_banner_switch"

    .line 379
    .line 380
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string v0, "flow_auto_update_interval"

    .line 384
    .line 385
    const-string v8, "120"

    .line 386
    .line 387
    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string v0, "flow_update_tips_interval"

    .line 391
    .line 392
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    const-string v0, "background_daemon_switch"

    .line 396
    .line 397
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const-string v0, "push_upload_url"

    .line 401
    .line 402
    const-string v5, ""

    .line 403
    .line 404
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    const-string v0, "push_refresh_interval"

    .line 408
    .line 409
    const-string v5, "12"

    .line 410
    .line 411
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string v0, "push_thumb_network"

    .line 415
    .line 416
    const-string/jumbo v5, "wifi"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string v0, "push_switch_key"

    .line 423
    .line 424
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    const-string v0, "push_fatigue_limit"

    .line 428
    .line 429
    const-string v5, "2"

    .line 430
    .line 431
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const-string v0, "local_push_refuse_scope"

    .line 435
    .line 436
    const-string v5, "0,1,2,3,4,5,6,7,23"

    .line 437
    .line 438
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v0, "wa_cfg_ue_disable_id"

    .line 442
    .line 443
    .line 444
    const-string v5, "1`cbusi`impot`system`nbusi`other`othwf`core`dynamicload`video`wa"

    .line 445
    .line 446
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v0, "webapp_sdclick"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    const-string v0, "appstore_batch_add_app_url"

    .line 456
    .line 457
    const-string v5, "http://app.uc.cn/appstore/AppCenter/batch_add_app"

    .line 458
    .line 459
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    const-string v0, "enable_apprate"

    .line 463
    .line 464
    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    const-string v0, "feedback_file_server"

    .line 468
    .line 469
    const-string v5, "https://feedback.uc.cn/feedback/feedback/submitimage"

    .line 470
    .line 471
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const-string v0, "feedback_submit_bug_server"

    .line 475
    .line 476
    const-string v5, "https://feedback.uc.cn/feedback/api/submit_record"

    .line 477
    .line 478
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const-string v0, "feedback_query_address"

    .line 482
    .line 483
    const-string v5, "https://feedback.uc.cn/feedback/api/get_unread_status"

    .line 484
    .line 485
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const-string v0, "feedback_end_time"

    .line 489
    .line 490
    const-string v5, "1418611824999"

    .line 491
    .line 492
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    const-string v0, "feedback_my_comment"

    .line 496
    .line 497
    const-string v5, "https://feedback.uc.cn/feedback/feedback/index"

    .line 498
    .line 499
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const-string v0, "feedback_show_birdy"

    .line 503
    .line 504
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    const-string v0, "feedback_check_update_time"

    .line 508
    .line 509
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v0, "update_pass"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v0, "ucm_pkg_verify"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string v0, "feedback_player_url"

    .line 525
    .line 526
    const-string v4, "https://feedback.uc.cn/feedback/feedback/index?instance=na_video&uc_param_str=einibicppfmivesifrutlantcunwss&pf=145"

    .line 527
    .line 528
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const-string v0, "cm_su_switch"

    .line 532
    .line 533
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    const-string v0, "cm_su_req_cycle"

    .line 537
    .line 538
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    const-string v0, "shell_ac_open_l"

    .line 542
    .line 543
    const-string v4, "MotoE2(4G-LTE),XT1526,XT1528,Andromax G36C1G,Andromax C46B2G,LGMS345,LGLS665,Z812,LG-H345,C6740N,LG-H343,V44"

    .line 544
    .line 545
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    const-string v0, "crash_log_sampling_list"

    .line 549
    .line 550
    const-string v4, "all:-1"

    .line 551
    .line 552
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "zombie_user_stats_switch"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v4, "true"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    const-string/jumbo v0, "user_network_stats_switch"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    const-string/jumbo v0, "warmboot_noti_wake_switch"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v0, "warmboot_bdcast_wake_switch"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    const-string/jumbo v0, "warmboot_bdcast_wake_interval"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    const-string v0, "httpdns_server"

    .line 589
    .line 590
    const-string v3, "http://8.37.228.155:5380/d"

    .line 591
    .line 592
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    const-string/jumbo v0, "video_httpdns_switch"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    const-string v0, "file_scheme_white_list"

    .line 602
    .line 603
    const-string v3, "/files"

    .line 604
    .line 605
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    const-string v0, "image_poor_memory_config"

    .line 609
    .line 610
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    const-string v0, "bitmap_watcher_config"

    .line 614
    .line 615
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lvg0/x;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lvg0/x;->z:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, -0x1

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    iget v6, p0, Lvg0/x;->A:I

    .line 21
    .line 22
    if-ge v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v1, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v2, v1}, Landroid/os/Process;->setThreadPriority(II)V

    .line 31
    .line 32
    .line 33
    move v6, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v4

    .line 36
    :goto_0
    iget-object v7, p0, Lvg0/x;->w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-boolean v7, p0, Lvg0/x;->y:Z

    .line 46
    .line 47
    if-eqz v7, :cond_8

    .line 48
    .line 49
    iput v1, p0, Lvg0/x;->A:I

    .line 50
    .line 51
    iput v0, p0, Lvg0/x;->z:I

    .line 52
    .line 53
    iget-object v0, p0, Lvg0/x;->v:Lcom/uc/common/bean/a$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lvg0/x;->d()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    :goto_1
    iget-object v0, p0, Lvg0/x;->u:Lol/d;

    .line 69
    .line 70
    const-string/jumbo v1, "us"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "ucparam"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v7}, Lol/d;->c(Ljava/lang/String;Ljava/lang/String;)Lhl/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lvg0/x;->v:Lcom/uc/common/bean/a$a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/uc/common/bean/a$a;->i()Lcom/uc/common/bean/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Lhl/a;->parseFrom(Lhl/c;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Lvg0/x;->g()Lhl/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    new-instance v0, Lhf0/x0;

    .line 99
    .line 100
    invoke-direct {v0}, Lhf0/x0;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljl/b;->parseFrom(Lhl/c;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v0, v0, Lhf0/x0;->n:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lhf0/y0;

    .line 128
    .line 129
    iget-object v8, v7, Lhf0/y0;->u:Lhl/b;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    if-nez v8, :cond_2

    .line 133
    .line 134
    move-object v8, v9

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v8}, Lhl/b;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :goto_3
    iget-object v7, v7, Lhf0/y0;->v:Lhl/b;

    .line 141
    .line 142
    if-nez v7, :cond_3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :goto_4
    iget-object v7, p0, Lvg0/x;->v:Lcom/uc/common/bean/a$a;

    .line 150
    .line 151
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {p0}, Lvg0/x;->i()V

    .line 156
    .line 157
    .line 158
    :cond_5
    move v0, v1

    .line 159
    :cond_6
    invoke-static {}, Lhi0/d;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iput-boolean v4, p0, Lvg0/x;->y:Z

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    xor-int/2addr v0, v3

    .line 169
    iput-boolean v0, p0, Lvg0/x;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    :cond_8
    :goto_5
    iput v5, p0, Lvg0/x;->z:I

    .line 172
    .line 173
    iget-object v0, p0, Lvg0/x;->w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 180
    .line 181
    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    iget v0, p0, Lvg0/x;->A:I

    .line 185
    .line 186
    invoke-static {v2, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_6
    iput v5, p0, Lvg0/x;->z:I

    .line 191
    .line 192
    iget-object v1, p0, Lvg0/x;->w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 199
    .line 200
    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    iget v1, p0, Lvg0/x;->A:I

    .line 204
    .line 205
    invoke-static {v2, v1}, Landroid/os/Process;->setThreadPriority(II)V

    .line 206
    .line 207
    .line 208
    :cond_9
    throw v0

    .line 209
    :cond_a
    return-void
.end method

.method public final f(ILhf0/s0;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lhf0/s0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "sl_uc_param"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance v2, Lhf0/x0;

    .line 14
    .line 15
    invoke-direct {v2}, Lhf0/x0;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    new-array v4, p1, [Z

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-boolean p1, v4, v6

    .line 23
    .line 24
    new-instance v0, Ll11/q;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v3, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lvg0/w;

    .line 34
    .line 35
    invoke-direct {p2, p0, v4, v2}, Lvg0/w;-><init>(Lvg0/x;[ZLhf0/x0;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lvg0/x;->u:Lol/d;

    .line 39
    .line 40
    iget-object v1, v1, Lol/d;->d:Lfl/b;

    .line 41
    .line 42
    iget-object v1, v1, Lfl/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x3

    .line 51
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    aput-object v1, v3, v6

    .line 54
    .line 55
    const-string v1, "/us/"

    .line 56
    .line 57
    aput-object v1, v3, p1

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v2, v3, v1

    .line 61
    .line 62
    invoke-static {v3}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object v2, v1, v6

    .line 69
    .line 70
    const-string v3, "/ucparam.ucmd"

    .line 71
    .line 72
    aput-object v3, v1, p1

    .line 73
    .line 74
    invoke-static {v1}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    array-length v3, v2

    .line 96
    move v4, v6

    .line 97
    :goto_0
    if-ge v4, v3, :cond_1

    .line 98
    .line 99
    aget-object v5, v2, v4

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move p1, v6

    .line 116
    :goto_1
    iput-boolean p1, p0, Lvg0/x;->x:Z

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ll11/q;->run()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lvg0/w;->run()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-static {v6, v0, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->i(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public final g()Lhl/c;
    .locals 4

    .line 1
    const-string/jumbo v0, "us"

    .line 2
    .line 3
    .line 4
    const-string v1, "cd_parameter_data"

    .line 5
    .line 6
    iget-object v2, p0, Lvg0/x;->u:Lol/d;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lol/d;->c(Ljava/lang/String;Ljava/lang/String;)Lhl/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string v1, "sl_uc_param"

    .line 15
    .line 16
    invoke-static {v1}, Lvg0/e0;->e(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lki0/b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "/cd_parameter_data"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lci0/a;->l(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_1
    sget-object v2, Lyq/b;->d:[I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v1, v3, v2}, Lyq/b;->d([BI[I)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance v0, Lhl/c;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lhl/c;-><init>([B)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lrj0/a;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lvg0/x;->n:Ljava/util/HashMap;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lvg0/x;->n:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lvg0/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvg0/v;-><init>(Lvg0/x;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lvg0/x;->x:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lvg0/v;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvg0/x;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvg0/x;->w:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lvg0/x;->v:Lcom/uc/common/bean/a$a;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
