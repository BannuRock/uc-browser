.class public final Lq70/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq70/b;->n:I

    iput-object p2, p0, Lq70/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Lq70/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lq70/b;->n:I

    iput-object p1, p0, Lq70/b;->v:Ljava/lang/Object;

    iput-object p2, p0, Lq70/b;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    iget-object v2, p0, Lq70/b;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v2, "<<"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lq70/b;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lvc0/a;

    .line 32
    .line 33
    iget-object v2, v2, Lvc0/a;->b:Ljava/util/Set;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v2, p0, Lq70/b;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lvc0/a;

    .line 49
    .line 50
    iget-object v2, v2, Lvc0/a;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lq70/b;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lvc0/a;

    .line 59
    .line 60
    iget-object v1, v1, Lvc0/a;->a:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lq70/b;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lvc0/a;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    iput-boolean v2, v1, Lvc0/a;->c:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :cond_2
    invoke-static {v0}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    :try_start_1
    sget v1, Ltq/g;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    invoke-static {v0}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    invoke-static {v0}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq70/b;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgd0/g;

    .line 4
    .line 5
    iget-object v1, p0, Lq70/b;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvc0/c;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, v1, Lvc0/c;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v1, Lvc0/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lgd0/g;->b0:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, Lgd0/g;->g0:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    const-string v0, "hitcount"

    .line 32
    .line 33
    const-string v4, "host"

    .line 34
    .line 35
    const-string/jumbo v5, "type"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v0, v4, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "title"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    const-string v3, "phase"

    .line 53
    .line 54
    const-string v4, "t3"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v3, "elemhide"

    .line 60
    .line 61
    iget-object v4, v1, Lvc0/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v3, "blockurl"

    .line 71
    .line 72
    iget-object v1, v1, Lvc0/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    const-string v1, "count_info"

    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lct/y;->a(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq70/b;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvg0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lvg0/c;->z:Lvg0/d;

    .line 6
    .line 7
    iget v2, v0, Lvg0/c;->w:I

    .line 8
    .line 9
    iget v3, v0, Lvg0/c;->x:I

    .line 10
    .line 11
    iget-object v4, p0, Lq70/b;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lhf0/c;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v4, v4, Lhf0/c;->n:Lhl/b;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v4}, Lhl/b;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v4, "unknown"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v6, v0, Lvg0/c;->y:Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v4, 0x1ad

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lvg0/d;->i(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lq70/b;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvg0/c;

    .line 5
    .line 6
    iget v0, v1, Lvg0/c;->x:I

    .line 7
    .line 8
    iget v2, v1, Lvg0/c;->w:I

    .line 9
    .line 10
    iget-object v3, v1, Lvg0/c;->v:Lud0/m;

    .line 11
    .line 12
    iget-object v4, v1, Lvg0/c;->z:Lvg0/d;

    .line 13
    .line 14
    iget-object v5, p0, Lq70/b;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lhf0/p0;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    :try_start_0
    move-object v7, v3

    .line 22
    check-cast v7, Lvg0/c0;

    .line 23
    .line 24
    iget-object v7, v5, Lhf0/p0;->u:Lhl/b;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    new-instance v8, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v9, "server_type"

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    invoke-virtual {v4, v9, v8, v7}, Lvg0/d;->c(ILjava/lang/Object;Ljava/lang/String;)Lud0/m;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v4, Lvg0/d;->y:Lud0/l;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Lud0/l;->e(Lud0/m;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v4, v2, v0, v5}, Lvg0/d;->e(IILhf0/p0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lvg0/d;->h(Lhf0/p0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v0, v3, v5}, Lvg0/d;->g(IILud0/m;Lhf0/p0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    new-instance v0, Lsv/m;

    .line 77
    .line 78
    const/16 v2, 0x1a

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v0}, Lvg0/a;->a(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_2
    invoke-static {v0}, Lgl/e;->b(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iget v5, v1, Lvg0/c;->w:I

    .line 91
    .line 92
    iget v6, v1, Lvg0/c;->x:I

    .line 93
    .line 94
    const-string v8, "handle data error"

    .line 95
    .line 96
    iget-object v9, v1, Lvg0/c;->y:Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v7, -0x1

    .line 99
    invoke-virtual/range {v4 .. v9}, Lvg0/d;->i(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "handleBusinessData occured exception:"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lq70/b;->n:I

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const-string/jumbo v4, "url"

    .line 8
    .line 9
    .line 10
    const-string v5, "history"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lhf0/s0;

    .line 25
    .line 26
    invoke-static {v2}, Lvg0/b;->a(Lhf0/s0;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lvg0/e0;->f(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {v1}, Lq70/b;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-direct {v1}, Lq70/b;->c()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    invoke-direct {v1}, Lq70/b;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    invoke-direct {v1}, Lq70/b;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lv40/m;

    .line 53
    .line 54
    iget-object v0, v0, Lv40/m;->a:Lv40/t;

    .line 55
    .line 56
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/uc/base/net/dvn/videodetect/VideoDetectInfo;->isBlocked()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v0, Lv40/t;->B:Lj50/x;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lj50/x;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, v0, Lv40/t;->B:Lj50/x;

    .line 79
    .line 80
    iget-object v3, v2, Lj50/x;->E:Lj50/l;

    .line 81
    .line 82
    iget-object v2, v2, Lj50/x;->G:Lj50/n;

    .line 83
    .line 84
    const-string v4, "pre_play_stop_when_blocked"

    .line 85
    .line 86
    const-string v5, "1"

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_0

    .line 95
    .line 96
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isVideoDvnAccelOpeningForProcess()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_0

    .line 101
    .line 102
    iget-object v2, v3, Lj50/l;->u:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lv40/t;->B:Lj50/x;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 113
    .line 114
    invoke-static {v2, v4, v5}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Lj50/x;->f()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lj50/x;->e()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lj50/x;->a()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lv40/t;->D()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    iget-object v2, v2, Lj50/n;->n:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Ln90/b;->n:Ln90/c;

    .line 150
    .line 151
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "tips"

    .line 160
    .line 161
    const-string/jumbo v6, "ucvnet_tipsshow"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "ucvnet"

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v3, v6, v2}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lv40/t;->B:Lj50/x;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 176
    .line 177
    invoke-static {v2, v4, v5}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_1

    .line 182
    .line 183
    invoke-virtual {v0}, Lj50/x;->f()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lj50/x;->e()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lj50/x;->a()V

    .line 190
    .line 191
    .line 192
    :cond_1
    :goto_0
    return-void

    .line 193
    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    .line 194
    .line 195
    const-string v2, "ABT_CONFIG_CHANGE"

    .line 196
    .line 197
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Llj0/a;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const-string v3, "GROUP_ORDINAL"

    .line 218
    .line 219
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    const-string v3, "NEW_CONFIG"

    .line 227
    .line 228
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_6
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljg0/a;

    .line 240
    .line 241
    iget-object v5, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Lr90/c;

    .line 244
    .line 245
    iget-object v10, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 246
    .line 247
    iget-object v10, v10, Lcom/uc/browser/media2/player/config/a;->R:Ljava/lang/String;

    .line 248
    .line 249
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lsv0/i;->d()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v12, "cloud_drive_download_pre"

    .line 262
    .line 263
    const-string v13, "/1/clouddrive/file/download?uc_param_str=utpcsnnnvebipfdnprfrmt"

    .line 264
    .line 265
    invoke-static {v12, v13}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v11}, Log0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    new-instance v12, Lcom/uc/base/net/HttpClientSync;

    .line 281
    .line 282
    invoke-direct {v12}, Lcom/uc/base/net/HttpClientSync;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 283
    .line 284
    .line 285
    :try_start_1
    invoke-virtual {v12, v11}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    sget-object v13, Lcom/uc/business/udrive/c$a;->a:Lcom/uc/business/udrive/c;

    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v14}, Lcom/uc/business/udrive/c;->c(Lcom/uc/base/net/IRequest;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v13, "POST"

    .line 306
    .line 307
    invoke-interface {v11, v13}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v13, Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v14, Lorg/json/JSONArray;

    .line 316
    .line 317
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 321
    .line 322
    .line 323
    const-string v10, "fids"

    .line 324
    .line 325
    invoke-virtual {v13, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    const-string v10, "application/json"

    .line 329
    .line 330
    invoke-interface {v11, v10}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v11, v10}, Log0/a;->d(Lcom/uc/base/net/IRequest;[B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v11}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v10}, Log0/a;->h(Lcom/uc/base/net/IResponse;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    new-instance v11, Lorg/json/JSONObject;

    .line 353
    .line 354
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    move-object v6, v12

    .line 363
    goto :goto_1

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    goto :goto_1

    .line 366
    :catch_0
    move-object v12, v6

    .line 367
    goto :goto_2

    .line 368
    :goto_1
    if-eqz v6, :cond_2

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 371
    .line 372
    .line 373
    :cond_2
    throw v0

    .line 374
    :catch_1
    :goto_2
    if-eqz v12, :cond_3

    .line 375
    .line 376
    invoke-virtual {v12}, Lcom/uc/base/net/HttpClientSync;->close()V

    .line 377
    .line 378
    .line 379
    :cond_3
    move-object v11, v6

    .line 380
    :goto_3
    const/4 v10, -0x1

    .line 381
    if-nez v11, :cond_4

    .line 382
    .line 383
    invoke-static {v10}, Ljg0/a;->H(I)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_b

    .line 387
    .line 388
    :cond_4
    const-string v12, "code"

    .line 389
    .line 390
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    const-string v13, "file_name"

    .line 395
    .line 396
    const-string v14, "fid"

    .line 397
    .line 398
    if-nez v12, :cond_7

    .line 399
    .line 400
    const-string v12, "data"

    .line 401
    .line 402
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    if-eqz v12, :cond_7

    .line 407
    .line 408
    move v15, v9

    .line 409
    move/from16 v16, v10

    .line 410
    .line 411
    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-ge v15, v10, :cond_6

    .line 416
    .line 417
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    move/from16 v17, v9

    .line 422
    .line 423
    iget-object v9, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 424
    .line 425
    iget-object v9, v9, Lcom/uc/browser/media2/player/config/a;->R:Ljava/lang/String;

    .line 426
    .line 427
    const/16 v18, 0x1

    .line 428
    .line 429
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_5

    .line 438
    .line 439
    const-string v8, "download_url"

    .line 440
    .line 441
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    const-string v9, "size"

    .line 446
    .line 447
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    move-object/from16 v20, v3

    .line 452
    .line 453
    int-to-long v2, v9

    .line 454
    const-string v9, "format_type"

    .line 455
    .line 456
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    goto :goto_7

    .line 464
    :cond_5
    move-object/from16 v20, v3

    .line 465
    .line 466
    add-int/lit8 v15, v15, 0x1

    .line 467
    .line 468
    move/from16 v9, v17

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_6
    move-object/from16 v20, v3

    .line 472
    .line 473
    move/from16 v17, v9

    .line 474
    .line 475
    :goto_5
    const/16 v18, 0x1

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_7
    move-object/from16 v20, v3

    .line 479
    .line 480
    move/from16 v17, v9

    .line 481
    .line 482
    move/from16 v16, v10

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :goto_6
    const-wide/16 v2, 0x0

    .line 486
    .line 487
    move-object v8, v6

    .line 488
    move-object/from16 v9, v20

    .line 489
    .line 490
    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_8

    .line 495
    .line 496
    invoke-static/range {v16 .. v16}, Ljg0/a;->H(I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_b

    .line 500
    .line 501
    :cond_8
    const-string v10, "metadata"

    .line 502
    .line 503
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-eqz v10, :cond_9

    .line 508
    .line 509
    const-string v11, "acc1"

    .line 510
    .line 511
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    new-instance v12, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-static {v11, v7}, Landroid/util/Base64;->decode([BI)[B

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-direct {v12, v11}, Ljava/lang/String;-><init>([B)V

    .line 526
    .line 527
    .line 528
    const-string v11, "acc2"

    .line 529
    .line 530
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    new-instance v11, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v10, v7}, Landroid/util/Base64;->decode([BI)[B

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([B)V

    .line 545
    .line 546
    .line 547
    const-string v10, "-"

    .line 548
    .line 549
    invoke-static {v12, v10, v11}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    goto :goto_8

    .line 554
    :cond_9
    move-object/from16 v10, v20

    .line 555
    .line 556
    :goto_8
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    const/16 v12, 0x74d

    .line 561
    .line 562
    invoke-virtual {v11, v12}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    sget-object v11, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 566
    .line 567
    new-instance v12, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v15, "%\"fid\":\""

    .line 570
    .line 571
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v15, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 575
    .line 576
    iget-object v15, v15, Lcom/uc/browser/media2/player/config/a;->R:Ljava/lang/String;

    .line 577
    .line 578
    move/from16 v16, v7

    .line 579
    .line 580
    const-string v7, "%"

    .line 581
    .line 582
    invoke-static {v12, v15, v7}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    const-string v12, "apollo"

    .line 587
    .line 588
    filled-new-array {v11, v12, v7}, [Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v15, v11}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    if-eqz v15, :cond_a

    .line 601
    .line 602
    iget-object v15, v15, Lbg0/e;->g:Lyf0/b;

    .line 603
    .line 604
    const-string v1, "session_id = ? AND dl_ref_lib = ? AND record_meta_info LIKE ?"

    .line 605
    .line 606
    move-object/from16 v21, v0

    .line 607
    .line 608
    const-string v0, "record_create_time DESC"

    .line 609
    .line 610
    invoke-virtual {v15, v1, v0, v6, v7}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    goto :goto_9

    .line 615
    :cond_a
    move-object/from16 v21, v0

    .line 616
    .line 617
    move-object v0, v6

    .line 618
    :goto_9
    if-eqz v0, :cond_b

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_b

    .line 625
    .line 626
    const/4 v0, -0x3

    .line 627
    invoke-static {v0}, Ljg0/a;->H(I)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_b

    .line 631
    .line 632
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    new-instance v1, Luf0/e;

    .line 638
    .line 639
    invoke-direct {v1}, Luf0/e;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iput-object v7, v1, Luf0/e;->a:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v12, v1, Luf0/e;->e:Ljava/lang/String;

    .line 653
    .line 654
    new-instance v7, Lorg/json/JSONObject;

    .line 655
    .line 656
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 657
    .line 658
    .line 659
    :try_start_2
    iget-object v12, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 660
    .line 661
    iget-object v12, v12, Lcom/uc/browser/media2/player/config/a;->R:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v7, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    const-string v9, "total_size"

    .line 670
    .line 671
    invoke-virtual {v7, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    const-string v2, "source"

    .line 675
    .line 676
    const-string v3, "clouddrive"

    .line 677
    .line 678
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 682
    .line 683
    .line 684
    const-string v2, "acc_range"

    .line 685
    .line 686
    invoke-virtual {v7, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 687
    .line 688
    .line 689
    const-string v2, "page_url"

    .line 690
    .line 691
    iget-object v3, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 692
    .line 693
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 696
    .line 697
    .line 698
    const-string v2, "file_path"

    .line 699
    .line 700
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const/4 v8, 0x3

    .line 705
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 706
    .line 707
    aput-object v3, v8, v17

    .line 708
    .line 709
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 710
    .line 711
    aput-object v3, v8, v18

    .line 712
    .line 713
    const-string v3, "CloudDrive"

    .line 714
    .line 715
    aput-object v3, v8, v16

    .line 716
    .line 717
    invoke-static {v8}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    const-string/jumbo v2, "video_width"

    .line 725
    .line 726
    .line 727
    iget-object v3, v5, Lr90/c;->n:Lr90/b;

    .line 728
    .line 729
    iget v3, v3, Lr90/b;->x:I

    .line 730
    .line 731
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 732
    .line 733
    .line 734
    const-string/jumbo v2, "video_height"

    .line 735
    .line 736
    .line 737
    iget-object v3, v5, Lr90/c;->n:Lr90/b;

    .line 738
    .line 739
    iget v3, v3, Lr90/b;->y:I

    .line 740
    .line 741
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 742
    .line 743
    .line 744
    :catch_2
    iput-object v7, v1, Luf0/e;->f:Lorg/json/JSONObject;

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1, v11, v0}, Luf0/d;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v0, v21

    .line 757
    .line 758
    iget-object v0, v0, Ljg0/a;->u:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lr90/c;

    .line 761
    .line 762
    sget-object v1, Li20/b;->a:Li20/b$a;

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {}, Li20/b$a;->a()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_f

    .line 772
    .line 773
    if-eqz v0, :cond_f

    .line 774
    .line 775
    sget-object v1, Lh20/f;->a:Lh20/f;

    .line 776
    .line 777
    invoke-virtual {v0}, Lr90/c;->n()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    if-nez v2, :cond_c

    .line 782
    .line 783
    move-object/from16 v3, v20

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_c
    invoke-virtual {v0}, Lr90/c;->n()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    :goto_a
    const-string/jumbo v0, "udrive_player"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :try_start_3
    sget-object v1, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 800
    .line 801
    invoke-interface {v1}, Lcom/uc/advertise/common/k1;->init()V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_f

    .line 809
    .line 810
    const-string/jumbo v2, "uc_download_trace"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v2}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const-string v2, "download_apollo_download_task_create"

    .line 818
    .line 819
    new-instance v4, Lcom/efs/tracing/m;

    .line 820
    .line 821
    invoke-direct {v4, v2, v1}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 822
    .line 823
    .line 824
    const-string v1, "dim_0"

    .line 825
    .line 826
    invoke-virtual {v4, v0, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-string v0, "dim_1"

    .line 830
    .line 831
    invoke-virtual {v4, v3, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget-object v0, Lh20/f;->c:Ljava/util/LinkedHashMap;

    .line 835
    .line 836
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lcom/efs/tracing/l;

    .line 841
    .line 842
    if-eqz v1, :cond_d

    .line 843
    .line 844
    iget-object v2, v1, Lcom/efs/tracing/l;->c:Lcom/efs/tracing/n;

    .line 845
    .line 846
    if-eqz v2, :cond_d

    .line 847
    .line 848
    iget-object v6, v2, Lcom/efs/tracing/n;->a:Ljava/lang/String;

    .line 849
    .line 850
    :cond_d
    const-string v2, "download_entrance_click"

    .line 851
    .line 852
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_e

    .line 857
    .line 858
    invoke-virtual {v4, v1}, Lcom/efs/tracing/m;->b(Lcom/efs/tracing/l;)V

    .line 859
    .line 860
    .line 861
    :cond_e
    invoke-virtual {v4}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Lcom/efs/tracing/l;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 869
    .line 870
    .line 871
    :catch_3
    :cond_f
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    const/16 v1, 0xc35

    .line 876
    .line 877
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    move/from16 v2, v18

    .line 882
    .line 883
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    :goto_b
    return-void

    .line 887
    :pswitch_7
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Luf0/i;

    .line 890
    .line 891
    iget-object v0, v0, Luf0/i;->a:Lyf0/b;

    .line 892
    .line 893
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Luf0/e;

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Lyf0/b;->l(Luf0/e;)V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_8
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Ljava/lang/String;

    .line 904
    .line 905
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v2, Lu40/b;

    .line 908
    .line 909
    iget-object v2, v2, Lu40/b;->u:[B

    .line 910
    .line 911
    invoke-static {v0, v2}, Lvg0/e0;->f(Ljava/lang/String;[B)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_9
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lcom/uc/udrive/viewmodel/UploadTaskInfoViewModel;

    .line 918
    .line 919
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/UploadTaskInfoViewModel;->o:Lcom/uc/udrive/viewmodel/UploadManagerViewModel;

    .line 920
    .line 921
    new-instance v2, Lqx/r;

    .line 922
    .line 923
    const/16 v3, 0x14

    .line 924
    .line 925
    invoke-direct {v2, v1, v3}, Lqx/r;-><init>(Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    new-instance v3, Ltv0/x;

    .line 932
    .line 933
    invoke-direct {v3, v2}, Ltv0/x;-><init>(Lqx/r;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v3}, Lcom/uc/udrive/viewmodel/UploadManagerViewModel;->c(Ltv0/y;)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_a
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Li70/d;

    .line 943
    .line 944
    iget-object v0, v0, Li70/d;->v:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lup/a;

    .line 947
    .line 948
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v2, Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v0, v2}, Lup/a;->onFail(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :pswitch_b
    move/from16 v17, v9

    .line 957
    .line 958
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lau0/a;

    .line 961
    .line 962
    iget-object v0, v0, Lau0/a;->v:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lss0/i;

    .line 965
    .line 966
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v2, Ljava/util/List;

    .line 969
    .line 970
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-lez v3, :cond_10

    .line 975
    .line 976
    const/4 v9, 0x1

    .line 977
    goto :goto_c

    .line 978
    :cond_10
    move/from16 v9, v17

    .line 979
    .line 980
    :goto_c
    iget-object v3, v0, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 981
    .line 982
    iget-object v3, v3, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->L:Lcom/uc/udrive/framework/ui/f;

    .line 983
    .line 984
    const/4 v4, 0x1

    .line 985
    invoke-virtual {v3, v4, v9}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->o(ZZ)V

    .line 986
    .line 987
    .line 988
    if-eqz v9, :cond_11

    .line 989
    .line 990
    iget-object v0, v0, Lss0/i;->u:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 991
    .line 992
    iget-object v3, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->Q:Llu0/a;

    .line 993
    .line 994
    invoke-virtual {v0, v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->U(Ljava/util/List;)Ljava/util/ArrayList;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-interface {v3, v2, v0}, Llu0/a;->e(ILjava/util/ArrayList;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_11
    return-void

    .line 1006
    :pswitch_c
    new-instance v0, Ljava/util/HashMap;

    .line 1007
    .line 1008
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Lsr0/b;

    .line 1014
    .line 1015
    iget v2, v2, Lsr0/b;->c:I

    .line 1016
    .line 1017
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const-string v3, "textureId"

    .line 1022
    .line 1023
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Lio/flutter/plugins/imagepicker/g;

    .line 1029
    .line 1030
    invoke-virtual {v2, v0}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_d
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lcom/uc/nezha/plugin/useragent/UserAgentPlugin;

    .line 1037
    .line 1038
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lip0/b;->h()Lcom/uc/webview/export/WebSettings;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    if-nez v3, :cond_12

    .line 1047
    .line 1048
    goto :goto_d

    .line 1049
    :cond_12
    invoke-virtual {v0}, Lip0/b;->h()Lcom/uc/webview/export/WebSettings;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v3, v2}, Lcom/uc/webview/export/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v2, v0, Lcom/uc/nezha/plugin/useragent/UserAgentPlugin;->x:Ljava/lang/String;

    .line 1057
    .line 1058
    :goto_d
    return-void

    .line 1059
    :pswitch_e
    move/from16 v17, v9

    .line 1060
    .line 1061
    sget-object v0, Lsm/a;->a:Lvr/h1;

    .line 1062
    .line 1063
    if-eqz v0, :cond_13

    .line 1064
    .line 1065
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 1066
    .line 1067
    move/from16 v2, v17

    .line 1068
    .line 1069
    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v3, 0x1

    .line 1073
    new-array v3, v3, [Z

    .line 1074
    .line 1075
    new-instance v5, Ly20/k;

    .line 1076
    .line 1077
    invoke-direct {v5, v3, v0, v2}, Ly20/k;-><init>([ZLjava/util/concurrent/Semaphore;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v5}, Lm10/e;->b(Lm10/d;)V

    .line 1081
    .line 1082
    .line 1083
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1084
    .line 1085
    .line 1086
    :catch_4
    aget-boolean v0, v3, v2

    .line 1087
    .line 1088
    if-eqz v0, :cond_16

    .line 1089
    .line 1090
    :cond_13
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Ljava/lang/String;

    .line 1093
    .line 1094
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Landroid/net/Uri;

    .line 1097
    .line 1098
    const-string v3, "realTimeDebug"

    .line 1099
    .line 1100
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-nez v0, :cond_14

    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_14
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    :try_start_5
    const-string v3, "store"

    .line 1112
    .line 1113
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    const-string/jumbo v3, "true"

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1124
    goto :goto_e

    .line 1125
    :catchall_2
    const/4 v9, 0x0

    .line 1126
    :goto_e
    if-eqz v0, :cond_15

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-lez v2, :cond_15

    .line 1133
    .line 1134
    sput-object v0, Lsm/a;->c:Ljava/lang/String;

    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_15
    sput-object v6, Lsm/a;->c:Ljava/lang/String;

    .line 1138
    .line 1139
    :goto_f
    if-eqz v9, :cond_16

    .line 1140
    .line 1141
    sget-object v0, Lpm/a$a;->a:Lpm/a;

    .line 1142
    .line 1143
    sget-object v2, Lsm/a;->c:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 1149
    .line 1150
    const-string v3, "d8b82039fca4852adc45b17669d1676b"

    .line 1151
    .line 1152
    invoke-virtual {v0, v3}, Lnm/a;->h(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    const-string v4, "6d5781fdf826c08cb77c36cf4ca531a7"

    .line 1161
    .line 1162
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v4

    .line 1172
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 1173
    .line 1174
    invoke-virtual {v0, v3}, Lnm/a;->h(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const-string v2, "2de528ea504840ba512f73c50b62aa4b"

    .line 1183
    .line 1184
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1188
    .line 1189
    .line 1190
    :cond_16
    :goto_10
    return-void

    .line 1191
    :pswitch_f
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lxl/f;

    .line 1194
    .line 1195
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Landroid/view/View;

    .line 1198
    .line 1199
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 1200
    .line 1201
    if-eqz v3, :cond_17

    .line 1202
    .line 1203
    check-cast v2, Landroid/widget/ImageView;

    .line 1204
    .line 1205
    check-cast v0, Lzl/a;

    .line 1206
    .line 1207
    iget-object v0, v0, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 1208
    .line 1209
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_11

    .line 1213
    :cond_17
    check-cast v0, Lzl/a;

    .line 1214
    .line 1215
    iget-object v0, v0, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 1216
    .line 1217
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_11
    return-void

    .line 1221
    :pswitch_10
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lsk/h;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Lsk/h;->k1()V

    .line 1226
    .line 1227
    .line 1228
    new-instance v2, Landroid/content/Intent;

    .line 1229
    .line 1230
    invoke-static {v0}, Lsk/h;->e1(Lsk/h;)Landroid/content/Context;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    const-class v4, Lcom/swof/u4_ui/home/ui/SwofActivity;

    .line 1235
    .line 1236
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v3, Ljava/lang/String;

    .line 1242
    .line 1243
    const-string v4, "entry_from"

    .line 1244
    .line 1245
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v2}, Lsk/h;->p1(Landroid/content/Intent;)V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :pswitch_11
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lm/c;

    .line 1255
    .line 1256
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v2, Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v0, v2}, Lm/c;->D(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    :pswitch_12
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lsg0/c;

    .line 1267
    .line 1268
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v2, Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v0, v2}, Lsg0/c;->b(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :pswitch_13
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lqx/r;

    .line 1279
    .line 1280
    iget-object v0, v0, Lqx/r;->u:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lkw/o;

    .line 1283
    .line 1284
    iget-object v0, v0, Lkw/o;->v:Ljava/util/HashMap;

    .line 1285
    .line 1286
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v2, [Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static {v2}, Li40/e;->l([Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    const-string/jumbo v3, "video_ips"

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_14
    sget-object v0, Lqf0/b$a;->a:Lqf0/b;

    .line 1302
    .line 1303
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v2, Lcom/uc/application/plworker/plugin/g;

    .line 1306
    .line 1307
    iget-object v2, v2, Lcom/uc/application/plworker/plugin/g;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v2, Lcom/uc/business/sniffhoverbutton/downloadsniff/HoverDownloadPlugin;

    .line 1310
    .line 1311
    iget-object v2, v2, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 1312
    .line 1313
    iget-object v2, v2, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 1314
    .line 1315
    iget-object v3, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v3, Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-static {v3}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-virtual {v3}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v0, v2, v3}, Lqf0/b;->a(Lcom/uc/webview/export/WebView;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 1328
    .line 1329
    .line 1330
    return-void

    .line 1331
    :pswitch_15
    sget-object v0, Lqf0/b$a;->a:Lqf0/b;

    .line 1332
    .line 1333
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, Lcom/uc/webview/export/WebView;

    .line 1336
    .line 1337
    iget-object v3, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v3, Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-static {v3}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-virtual {v3}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-virtual {v0, v2, v3}, Lqf0/b;->a(Lcom/uc/webview/export/WebView;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;)V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :pswitch_16
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Landroid/widget/ImageView;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    sget-object v3, Lqe/n;->a:Ljava/lang/String;

    .line 1362
    .line 1363
    if-nez v2, :cond_18

    .line 1364
    .line 1365
    :goto_12
    const/4 v8, 0x1

    .line 1366
    goto :goto_13

    .line 1367
    :cond_18
    instance-of v3, v2, Landroid/app/Activity;

    .line 1368
    .line 1369
    if-eqz v3, :cond_1a

    .line 1370
    .line 1371
    check-cast v2, Landroid/app/Activity;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    if-eqz v3, :cond_19

    .line 1378
    .line 1379
    goto :goto_12

    .line 1380
    :cond_19
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    goto :goto_13

    .line 1385
    :cond_1a
    const/4 v8, 0x0

    .line 1386
    :goto_13
    if-eqz v8, :cond_1b

    .line 1387
    .line 1388
    goto :goto_16

    .line 1389
    :cond_1b
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v2}, Lvc/e;->i()Lfd/b;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    if-eqz v3, :cond_1c

    .line 1398
    .line 1399
    invoke-virtual {v2}, Lvc/e;->i()Lfd/b;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    iget-object v2, v2, Lfd/b;->f:Lof0/b;

    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :cond_1c
    move-object v2, v6

    .line 1407
    :goto_14
    if-eqz v2, :cond_1e

    .line 1408
    .line 1409
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-virtual {v2}, Lvc/e;->i()Lfd/b;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    if-eqz v3, :cond_1d

    .line 1418
    .line 1419
    invoke-virtual {v2}, Lvc/e;->i()Lfd/b;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    iget-object v2, v2, Lfd/b;->f:Lof0/b;

    .line 1424
    .line 1425
    goto :goto_15

    .line 1426
    :cond_1d
    move-object v2, v6

    .line 1427
    :goto_15
    iget-object v3, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v3, Ljava/lang/String;

    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0, v3, v6}, Lof0/b;->p(Landroid/widget/ImageView;Ljava/lang/String;Loe/a;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_1e
    :goto_16
    return-void

    .line 1438
    :pswitch_17
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lhf0/s0;

    .line 1441
    .line 1442
    invoke-static {v0}, Lvg0/a0;->e(Lhf0/s0;)[B

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v2, [Ljava/lang/Object;

    .line 1449
    .line 1450
    invoke-static {v0}, Lqa0/e;->a([B)[Lqj0/a;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    const/16 v17, 0x0

    .line 1455
    .line 1456
    aput-object v3, v2, v17

    .line 1457
    .line 1458
    const/16 v18, 0x1

    .line 1459
    .line 1460
    aput-object v0, v2, v18

    .line 1461
    .line 1462
    return-void

    .line 1463
    :pswitch_18
    move/from16 v17, v9

    .line 1464
    .line 1465
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, [Ljava/lang/Object;

    .line 1468
    .line 1469
    iget-object v2, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v2, Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v2}, Lvg0/e0;->e(Ljava/lang/String;)[B

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    invoke-static {v2}, Lqa0/e;->a([B)[Lqj0/a;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    aput-object v2, v0, v17

    .line 1482
    .line 1483
    return-void

    .line 1484
    :pswitch_19
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v0, Lq70/e;

    .line 1487
    .line 1488
    iget-object v0, v0, Lq70/e;->b:Lq70/a;

    .line 1489
    .line 1490
    iget-object v2, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, Ljava/util/ArrayList;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    if-eqz v3, :cond_1f

    .line 1502
    .line 1503
    goto :goto_19

    .line 1504
    :cond_1f
    :try_start_6
    invoke-virtual {v0}, Lq70/a;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    new-instance v3, Ljava/util/ArrayList;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v4

    .line 1514
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v4, Ljava/util/ArrayList;

    .line 1518
    .line 1519
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    if-eqz v6, :cond_20

    .line 1531
    .line 1532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v6

    .line 1536
    check-cast v6, Ljava/lang/Long;

    .line 1537
    .line 1538
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    const-string v6, "?"

    .line 1546
    .line 1547
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    goto :goto_17

    .line 1551
    :catch_5
    move-exception v0

    .line 1552
    goto :goto_18

    .line 1553
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1556
    .line 1557
    .line 1558
    const-string v6, "firstVisitedTime IN ("

    .line 1559
    .line 1560
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    const-string v6, ","

    .line 1564
    .line 1565
    invoke-static {v6, v3}, Lji0/b;->i(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    const-string v3, ")"

    .line 1573
    .line 1574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    new-array v3, v3, [Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0, v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1591
    .line 1592
    .line 1593
    goto :goto_19

    .line 1594
    :goto_18
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1595
    .line 1596
    .line 1597
    :goto_19
    return-void

    .line 1598
    :pswitch_1a
    move/from16 v16, v7

    .line 1599
    .line 1600
    iget-object v0, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lq70/e;

    .line 1603
    .line 1604
    iget-object v0, v0, Lq70/e;->b:Lq70/a;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    new-instance v2, Ljava/util/ArrayList;

    .line 1610
    .line 1611
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    :try_start_7
    invoke-virtual {v0}, Lq70/a;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    sget v3, Lq70/g;->n:I

    .line 1619
    .line 1620
    const/16 v3, 0xc8

    .line 1621
    .line 1622
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v15

    .line 1626
    const-string v8, "history"

    .line 1627
    .line 1628
    const-string/jumbo v14, "visitedTime DESC"

    .line 1629
    .line 1630
    .line 1631
    const/4 v9, 0x0

    .line 1632
    const/4 v10, 0x0

    .line 1633
    const/4 v11, 0x0

    .line 1634
    const/4 v12, 0x0

    .line 1635
    const/4 v13, 0x0

    .line 1636
    invoke-virtual/range {v7 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v6

    .line 1640
    if-eqz v6, :cond_24

    .line 1641
    .line 1642
    invoke-interface {v6}, Landroid/database/Cursor;->moveToLast()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    if-nez v4, :cond_21

    .line 1647
    .line 1648
    goto/16 :goto_1c

    .line 1649
    .line 1650
    :cond_21
    const-string/jumbo v4, "videoId"

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    const-string v7, "sourceId"

    .line 1658
    .line 1659
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1660
    .line 1661
    .line 1662
    move-result v7

    .line 1663
    const-string v8, "episodeIndex"

    .line 1664
    .line 1665
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v8

    .line 1669
    const-string v9, "pageURL"

    .line 1670
    .line 1671
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v9

    .line 1675
    const-string v10, "title"

    .line 1676
    .line 1677
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v10

    .line 1681
    const-string v11, "currentPosition"

    .line 1682
    .line 1683
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v11

    .line 1687
    const-string v12, "duration"

    .line 1688
    .line 1689
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v12

    .line 1693
    const-string/jumbo v13, "visitedTime"

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1697
    .line 1698
    .line 1699
    move-result v13

    .line 1700
    const-string v14, "firstVisitedTime"

    .line 1701
    .line 1702
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v14

    .line 1706
    const-string v15, "quality"

    .line 1707
    .line 1708
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1709
    .line 1710
    .line 1711
    move-result v15

    .line 1712
    const-string v3, "contentLength"

    .line 1713
    .line 1714
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    move-object/from16 v19, v0

    .line 1719
    .line 1720
    const-string/jumbo v0, "videoUriList"

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    :goto_1a
    new-instance v1, Lt70/b;

    .line 1728
    .line 1729
    invoke-direct {v1}, Lt70/b;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v21, v5

    .line 1733
    .line 1734
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    iput v5, v1, Lt70/b;->n:I

    .line 1739
    .line 1740
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v5

    .line 1744
    iput v5, v1, Lt70/b;->u:I

    .line 1745
    .line 1746
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 1747
    .line 1748
    .line 1749
    move-result v5

    .line 1750
    iput v5, v1, Lt70/b;->v:I

    .line 1751
    .line 1752
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    iput-object v5, v1, Lt70/b;->w:Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    iput-object v5, v1, Lt70/b;->x:Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    iput v5, v1, Lt70/b;->y:I

    .line 1769
    .line 1770
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v5

    .line 1774
    iput v5, v1, Lt70/b;->z:I

    .line 1775
    .line 1776
    move/from16 v20, v4

    .line 1777
    .line 1778
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v4

    .line 1782
    iput-wide v4, v1, Lt70/b;->A:J

    .line 1783
    .line 1784
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v4

    .line 1788
    iput-wide v4, v1, Lt70/b;->B:J

    .line 1789
    .line 1790
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 1791
    .line 1792
    .line 1793
    move-result v4

    .line 1794
    iput v4, v1, Lt70/b;->C:I

    .line 1795
    .line 1796
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v4

    .line 1800
    iput-wide v4, v1, Lt70/b;->D:J

    .line 1801
    .line 1802
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    if-nez v5, :cond_22

    .line 1811
    .line 1812
    const-string v5, ", "

    .line 1813
    .line 1814
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    array-length v5, v4

    .line 1819
    if-eqz v5, :cond_22

    .line 1820
    .line 1821
    iget-object v5, v1, Lt70/b;->G:Ljava/util/ArrayList;

    .line 1822
    .line 1823
    invoke-static {v5, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    goto :goto_1b

    .line 1827
    :catchall_3
    move-exception v0

    .line 1828
    move-object/from16 v1, p0

    .line 1829
    .line 1830
    goto :goto_1f

    .line 1831
    :catch_6
    move-exception v0

    .line 1832
    goto :goto_1d

    .line 1833
    :cond_22
    :goto_1b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v6}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    if-nez v1, :cond_23

    .line 1841
    .line 1842
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    sget v1, Lq70/g;->n:I

    .line 1847
    .line 1848
    const/16 v1, 0xc8

    .line 1849
    .line 1850
    if-lt v0, v1, :cond_24

    .line 1851
    .line 1852
    const/4 v1, 0x0

    .line 1853
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    check-cast v0, Lt70/b;

    .line 1858
    .line 1859
    iget-wide v0, v0, Lt70/b;->A:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1860
    .line 1861
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lq70/a;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    const-string/jumbo v4, "visitedTime < ?"

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    move-object/from16 v5, v21

    .line 1877
    .line 1878
    invoke-virtual {v3, v5, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1879
    .line 1880
    .line 1881
    goto :goto_1c

    .line 1882
    :catch_7
    move-exception v0

    .line 1883
    :try_start_9
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1c

    .line 1887
    :cond_23
    move/from16 v4, v20

    .line 1888
    .line 1889
    move-object/from16 v5, v21

    .line 1890
    .line 1891
    goto/16 :goto_1a

    .line 1892
    .line 1893
    :cond_24
    :goto_1c
    invoke-static {v6}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1894
    .line 1895
    .line 1896
    move-object/from16 v1, p0

    .line 1897
    .line 1898
    goto :goto_1e

    .line 1899
    :goto_1d
    :try_start_a
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1900
    .line 1901
    .line 1902
    goto :goto_1c

    .line 1903
    :goto_1e
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lo70/b;

    .line 1906
    .line 1907
    new-instance v3, Ln20/c;

    .line 1908
    .line 1909
    const/16 v4, 0x9

    .line 1910
    .line 1911
    invoke-direct {v3, v4, v0, v2}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    move/from16 v2, v16

    .line 1915
    .line 1916
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1917
    .line 1918
    .line 1919
    return-void

    .line 1920
    :goto_1f
    invoke-static {v6}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 1921
    .line 1922
    .line 1923
    throw v0

    .line 1924
    :pswitch_1b
    move-object/from16 v20, v3

    .line 1925
    .line 1926
    const/4 v8, 0x3

    .line 1927
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v0, Lo70/b;

    .line 1930
    .line 1931
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    const-string v11, "my_video"

    .line 1936
    .line 1937
    invoke-static {v11}, Lkl/a;->e(Ljava/lang/String;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    const-string v4, "7AF0526A5AD1A8E45D89E6C4A070338A"

    .line 1942
    .line 1943
    if-nez v3, :cond_2d

    .line 1944
    .line 1945
    const-string/jumbo v13, "video_history"

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v13}, Lkl/a;->e(Ljava/lang/String;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    if-eqz v3, :cond_25

    .line 1953
    .line 1954
    goto/16 :goto_28

    .line 1955
    .line 1956
    :cond_25
    iget-object v3, v2, Lol/d;->e:Lfl/e;

    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    const/4 v7, 0x2

    .line 1962
    :goto_20
    const/4 v9, 0x1

    .line 1963
    if-lt v7, v9, :cond_2d

    .line 1964
    .line 1965
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    const-string v12, ".ucmd"

    .line 1968
    .line 1969
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    if-ne v7, v9, :cond_26

    .line 1973
    .line 1974
    move-object/from16 v9, v20

    .line 1975
    .line 1976
    goto :goto_21

    .line 1977
    :cond_26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v9

    .line 1981
    :goto_21
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v14

    .line 1988
    iget-object v9, v3, Lfl/e;->a:Ljava/lang/String;

    .line 1989
    .line 1990
    const-string v10, "/"

    .line 1991
    .line 1992
    const-string v12, "/"

    .line 1993
    .line 1994
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v9

    .line 1998
    invoke-static {v9}, Lkl/a;->g([Ljava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v9

    .line 2002
    invoke-static {v9}, Le;->B(Ljava/lang/String;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v9

    .line 2006
    if-eqz v9, :cond_2c

    .line 2007
    .line 2008
    new-instance v3, Lt70/a;

    .line 2009
    .line 2010
    invoke-direct {v3}, Lt70/a;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    const-string v7, "my_video"

    .line 2014
    .line 2015
    const-string/jumbo v9, "video_history"

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v2, v7, v9, v3}, Lol/d;->d(Ljava/lang/String;Ljava/lang/String;Lhl/f;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v2

    .line 2022
    if-eqz v2, :cond_2b

    .line 2023
    .line 2024
    iget-object v2, v3, Lt70/a;->n:Ljava/util/ArrayList;

    .line 2025
    .line 2026
    iget-object v3, v1, Lq70/b;->v:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v3, Lq70/e;

    .line 2029
    .line 2030
    iget-object v3, v3, Lq70/e;->b:Lq70/a;

    .line 2031
    .line 2032
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v10

    .line 2039
    if-eqz v10, :cond_27

    .line 2040
    .line 2041
    :goto_22
    const/4 v3, 0x1

    .line 2042
    goto :goto_24

    .line 2043
    :cond_27
    :try_start_b
    invoke-virtual {v3}, Lq70/a;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2047
    :try_start_c
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v10

    .line 2054
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v11

    .line 2058
    if-eqz v11, :cond_28

    .line 2059
    .line 2060
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v11

    .line 2064
    check-cast v11, Lt70/b;

    .line 2065
    .line 2066
    invoke-static {v11}, Lq70/a;->a(Lt70/b;)Landroid/content/ContentValues;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v11

    .line 2070
    invoke-virtual {v3, v5, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2071
    .line 2072
    .line 2073
    goto :goto_23

    .line 2074
    :catchall_4
    move-exception v0

    .line 2075
    move-object v6, v3

    .line 2076
    goto :goto_27

    .line 2077
    :catch_8
    move-exception v0

    .line 2078
    move-object v6, v3

    .line 2079
    goto :goto_25

    .line 2080
    :cond_28
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 2084
    .line 2085
    .line 2086
    goto :goto_22

    .line 2087
    :goto_24
    invoke-static {v4, v3}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 2088
    .line 2089
    .line 2090
    const/4 v4, 0x0

    .line 2091
    invoke-static {v4, v3}, La80/e;->s(IZ)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v3, Ln20/c;

    .line 2095
    .line 2096
    const/16 v5, 0x8

    .line 2097
    .line 2098
    invoke-direct {v3, v5, v0, v2}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    const/4 v2, 0x2

    .line 2102
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 2103
    .line 2104
    .line 2105
    :try_start_d
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    invoke-virtual {v0, v7, v9, v4}, Lol/d;->a(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 2110
    .line 2111
    .line 2112
    goto :goto_2a

    .line 2113
    :catch_9
    move-exception v0

    .line 2114
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_2a

    .line 2118
    :catchall_5
    move-exception v0

    .line 2119
    goto :goto_27

    .line 2120
    :catch_a
    move-exception v0

    .line 2121
    :goto_25
    :try_start_e
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2122
    .line 2123
    .line 2124
    if-eqz v6, :cond_29

    .line 2125
    .line 2126
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 2127
    .line 2128
    .line 2129
    :cond_29
    move v2, v8

    .line 2130
    :goto_26
    const/4 v3, 0x0

    .line 2131
    goto :goto_29

    .line 2132
    :goto_27
    if-eqz v6, :cond_2a

    .line 2133
    .line 2134
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 2135
    .line 2136
    .line 2137
    :cond_2a
    throw v0

    .line 2138
    :cond_2b
    const/4 v2, 0x4

    .line 2139
    goto :goto_26

    .line 2140
    :cond_2c
    add-int/lit8 v7, v7, -0x1

    .line 2141
    .line 2142
    goto/16 :goto_20

    .line 2143
    .line 2144
    :cond_2d
    :goto_28
    const/4 v2, 0x1

    .line 2145
    goto :goto_26

    .line 2146
    :goto_29
    invoke-static {v2, v3}, La80/e;->s(IZ)V

    .line 2147
    .line 2148
    .line 2149
    const/4 v3, 0x1

    .line 2150
    if-ne v2, v3, :cond_2e

    .line 2151
    .line 2152
    invoke-static {v4, v3}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 2153
    .line 2154
    .line 2155
    :cond_2e
    :goto_2a
    return-void

    .line 2156
    :pswitch_1c
    iget-object v0, v1, Lq70/b;->u:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v0, Ljava/lang/Runnable;

    .line 2159
    .line 2160
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2161
    .line 2162
    .line 2163
    new-instance v0, Loe0/g;

    .line 2164
    .line 2165
    const/16 v2, 0x18

    .line 2166
    .line 2167
    invoke-direct {v0, v1, v2}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 2168
    .line 2169
    .line 2170
    const/4 v2, 0x2

    .line 2171
    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 2172
    .line 2173
    .line 2174
    return-void

    .line 2175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
