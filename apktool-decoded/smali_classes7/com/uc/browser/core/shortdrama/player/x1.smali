.class public final Lcom/uc/browser/core/shortdrama/player/x1;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/browser/core/shortdrama/player/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/browser/core/shortdrama/player/x1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/browser/core/shortdrama/player/x1;->a:Lcom/uc/browser/core/shortdrama/player/x1;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;ILandroid/webkit/ValueCallback;)Z
    .locals 5

    .line 1
    sget-object v0, Lhi/a$a;->a:Lhi/a;

    .line 2
    .line 3
    iget-object v1, v0, Lhi/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbi/l;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v3

    .line 39
    :goto_0
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lhi/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbi/l;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v1, v3

    .line 77
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Lbi/l;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1, p0, p2}, Lbi/l;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_5
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x742

    .line 95
    .line 96
    const/4 v4, -0x1

    .line 97
    invoke-virtual {v1, v2, p1, v4}, Lcom/uc/framework/core/a;->sendMessageSync(III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of v1, p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    check-cast v3, Lcom/uc/browser/webwindow/WebWindow;

    .line 107
    .line 108
    :cond_6
    if-nez v3, :cond_7

    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_7
    iget-object p1, v3, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iget-object p1, v3, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 123
    .line 124
    invoke-virtual {p1, p0, p2}, Lgd0/s;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    return v0
.end method

.method public static final b(IILa;Lcom/uc/browser/core/shortdrama/player/y1;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/u1;

    .line 17
    .line 18
    move v6, p0

    .line 19
    move v5, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v2, p3

    .line 22
    move-object v7, p4

    .line 23
    move-object v3, p5

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/uc/browser/core/shortdrama/player/u1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/uc/browser/core/shortdrama/player/y1;Lorg/json/JSONObject;La;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0xfa

    .line 28
    .line 29
    invoke-virtual {v8, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/v1;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/uc/browser/core/shortdrama/player/v1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/uc/browser/core/shortdrama/player/y1;Lorg/json/JSONObject;La;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/uc/browser/core/shortdrama/player/x1;->a:Lcom/uc/browser/core/shortdrama/player/x1;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v6, v0}, Lcom/uc/browser/core/shortdrama/player/x1;->a(Ljava/lang/String;ILandroid/webkit/ValueCallback;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    move-object v1, v2

    .line 50
    move-object v2, v3

    .line 51
    move-object v3, v4

    .line 52
    move v4, v5

    .line 53
    move v5, v6

    .line 54
    move-object v6, v7

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/uc/browser/core/shortdrama/player/x1;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/uc/browser/core/shortdrama/player/y1;Lorg/json/JSONObject;La;IILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static final c(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/uc/browser/core/shortdrama/player/y1;Lorg/json/JSONObject;La;IILjava/lang/String;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p7, :cond_3

    .line 11
    .line 12
    const-string p0, "snapshot"

    .line 13
    .line 14
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lcom/uc/browser/core/shortdrama/player/y1;->b:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p4, Lcom/uc/browser/core/shortdrama/player/y1;->c:Ljava/util/List;

    .line 24
    .line 25
    check-cast p4, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-eqz p5, :cond_2

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    check-cast p5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p5}, Lcom/uc/browser/core/shortdrama/player/y1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    invoke-virtual {p2, p6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    invoke-static {p5, p6}, Lcom/uc/browser/core/shortdrama/player/y1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p6

    .line 55
    if-nez p6, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1, p5}, Lcom/uc/browser/core/shortdrama/player/y1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    invoke-interface {p0, p5, p6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p3, p0}, La;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    add-int/lit8 p0, p4, 0x1

    .line 76
    .line 77
    const/4 p7, 0x3

    .line 78
    if-ge p0, p7, :cond_4

    .line 79
    .line 80
    new-instance p7, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/w1;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    move-object v7, p2

    .line 93
    move-object v4, p3

    .line 94
    move v2, p4

    .line 95
    move v3, p5

    .line 96
    move-object v6, p6

    .line 97
    invoke-direct/range {v1 .. v7}, Lcom/uc/browser/core/shortdrama/player/w1;-><init>(IILa;Lcom/uc/browser/core/shortdrama/player/y1;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 p1, 0x64

    .line 101
    .line 102
    int-to-long p3, p0

    .line 103
    mul-long/2addr p3, p1

    .line 104
    invoke-virtual {p7, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    move-object v4, p3

    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v4, p0}, La;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void
.end method
