.class public Lm70/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm70/d$b;,
        Lm70/d$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm70/d;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs0/b;)V
    .locals 1

    .line 1
    invoke-static {p4}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, p4

    .line 9
    :goto_0
    new-instance p4, Lqs0/a$a;

    .line 10
    .line 11
    invoke-direct {p4}, Lqs0/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p4, Lqs0/a$a;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p4, Lqs0/a$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p4, Lqs0/a$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p4, Lqs0/a$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p4, Lqs0/a$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p7, p4, Lqs0/a$a;->h:Lqs0/b;

    .line 25
    .line 26
    invoke-static {p0}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "SHA-256"

    .line 33
    .line 34
    iput-object p1, p4, Lqs0/a$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, p4, Lqs0/a$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    new-instance p0, Lqs0/a;

    .line 39
    .line 40
    invoke-direct {p0, p4}, Lqs0/a;-><init>(Lqs0/a$a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0x724

    .line 48
    .line 49
    invoke-virtual {p1, p2, p0}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static c(Lm70/d$a;Lm70/e;Lt10/a;II)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    new-instance v0, Lm70/b;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v6, p2

    .line 10
    move v4, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lm70/b;-><init>(Lm70/d$a;JILm70/e;Lm70/e;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lm70/d$a;->n:Lm70/b;

    .line 15
    .line 16
    if-lez p4, :cond_0

    .line 17
    .line 18
    new-instance p0, Lm70/c;

    .line 19
    .line 20
    invoke-direct {p0, v1, v5}, Lm70/c;-><init>(Lm70/d$a;Lm70/e;)V

    .line 21
    .line 22
    .line 23
    int-to-long p1, p4

    .line 24
    const/4 p3, 0x2

    .line 25
    invoke-static {p3, p0, p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    iput-boolean p0, v1, Lm70/d$a;->u:Z

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljs0/f;
    .locals 3

    .line 1
    invoke-static {p0}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Ldi0/e;->e(JLjava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v2, 0x720

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v2, v0}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljs0/f;

    .line 30
    .line 31
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lm70/d;->d(Ljava/lang/String;)Ljs0/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Ljs0/f;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Ljs0/f;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs0/b;)V
    .locals 13

    .line 1
    const-string v9, ""

    .line 2
    .line 3
    invoke-static {p1, v9}, Lx90/a;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v2, "content_length"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v10

    .line 16
    const-string v2, "file_size"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-string v4, "path"

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    const-string v4, "format"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v3, p1, v0}, Le40/b;->o(JLjava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/uc/nezha/adapter/impl/h;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move-object/from16 v5, p4

    .line 48
    .line 49
    move-object/from16 v6, p5

    .line 50
    .line 51
    move-object/from16 v7, p6

    .line 52
    .line 53
    move-object/from16 v8, p7

    .line 54
    .line 55
    invoke-direct/range {v0 .. v8}, Lcom/uc/nezha/adapter/impl/h;-><init>(Lm70/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs0/b;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v0

    .line 59
    invoke-static {v12}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    move-object/from16 v4, p4

    .line 70
    .line 71
    move-object/from16 v5, p5

    .line 72
    .line 73
    move-object/from16 v6, p6

    .line 74
    .line 75
    move-object/from16 v7, p7

    .line 76
    .line 77
    move-object v0, v9

    .line 78
    invoke-static/range {v0 .. v7}, Lm70/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs0/b;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    new-instance v0, Lcom/yandex/div/core/timer/c;

    .line 83
    .line 84
    invoke-direct {v0, v12, v10, v11, v8}, Lcom/yandex/div/core/timer/c;-><init>(Ljava/lang/String;JLcom/uc/nezha/adapter/impl/h;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string v0, ""

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    move-object v2, p2

    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    move-object/from16 v4, p4

    .line 98
    .line 99
    move-object/from16 v5, p5

    .line 100
    .line 101
    move-object/from16 v6, p6

    .line 102
    .line 103
    move-object/from16 v7, p7

    .line 104
    .line 105
    invoke-static/range {v0 .. v7}, Lm70/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs0/b;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
