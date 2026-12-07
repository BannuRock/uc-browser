.class public abstract Lcom/adsurge/adn/C/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/C/a$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static c:Z

.field public static d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/C/a;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/adsurge/adn/C/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/adsurge/adn/C/a;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/concurrent/Future;
    .locals 4

    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/y/a;->j()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 32
    new-instance v1, Lcom/adsurge/adn/L/c;

    sget-object v2, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    sget-object v3, Lcom/adsurge/adn/U/a;->a:Ljava/nio/charset/Charset;

    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 34
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object p0

    sget-object v0, Lcom/adsurge/adn/Z/c$a;->d:Lcom/adsurge/adn/Z/c$a;

    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p0, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/C/b;

    .line 26
    invoke-virtual {v1}, Lcom/adsurge/adn/C/b;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "logs"

    invoke-static {v0, p0}, Lcom/adsurge/adn/t/g;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/t/g;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 13
    sget-boolean v0, Lcom/adsurge/adn/C/a;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/adsurge/adn/C/a;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/adsurge/adn/C/a$a;

    invoke-direct {v1}, Lcom/adsurge/adn/C/a$a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/adsurge/adn/C/b;)V
    .locals 2

    .line 21
    sget-object v0, Lcom/adsurge/adn/C/a;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/adsurge/adn/C/a$b;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/C/a$b;-><init>(Lcom/adsurge/adn/C/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 16
    sget-boolean v0, Lcom/adsurge/adn/C/a;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/adsurge/adn/C/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adsurge/adn/C/b;-><init>(Z)V

    .line 18
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/C/b;->b(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/C/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 20
    invoke-static {v0}, Lcom/adsurge/adn/C/a;->a(Lcom/adsurge/adn/C/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/adsurge/adn/C/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    const-string v1, "odclre"

    const-string v2, ""

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 4
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/H/a;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sput-boolean v3, Lcom/adsurge/adn/C/a;->c:Z

    if-eqz v3, :cond_4

    .line 5
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "odc_log_report"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 7
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/adsurge/adn/C/a;->d:Landroid/os/Handler;

    .line 9
    :cond_3
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    move-result-object p0

    .line 10
    check-cast p0, Landroid/app/Application;

    new-instance v0, Lcom/adsurge/adn/C/a$c;

    invoke-direct {v0}, Lcom/adsurge/adn/C/a$c;-><init>()V

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    return-void

    .line 12
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public static b(Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/adsurge/adn/C/b;

    .line 19
    .line 20
    sget-object v1, Lcom/adsurge/adn/C/a;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public static d(Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/P/o;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/adsurge/adn/C/a;->a(Ljava/util/List;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/adsurge/adn/C/a;->a(Lorg/json/JSONObject;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/adsurge/adn/a0/b;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/adsurge/adn/a0/b;->b()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0xc8

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    invoke-static {p0}, Lcom/adsurge/adn/C/a;->c(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    invoke-static {p0}, Lcom/adsurge/adn/C/a;->b(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    invoke-static {p0}, Lcom/adsurge/adn/C/a;->b(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_1
    return-void
.end method
