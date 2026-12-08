.class public Lcom/adsurge/adn/q0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/lib/dysi/IDynamicScriptLifecycle;


# instance fields
.field public final a:Lcom/adsurge/adn/A/d;

.field public b:Lcom/adsurge/adn/d0/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 5
    .line 6
    invoke-static {p2, p3}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/q0/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    :try_start_0
    const-string v1, "(typeof(GDTLifeCycle) === \'undefined\' || GDTLifeCycle === null) && (typeof(GDTEventBus) === \'undefined\' || GDTEventBus === null)"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Lcom/adsurge/adn/q0/a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/adsurge/adn/q0/a;-><init>(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p1, p2}, Lcom/adsurge/adn/O/a;->a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "typeof(GDTLifeCycle) === \'undefined\' || GDTLifeCycle === null"

    .line 31
    .line 32
    invoke-static {p2, p1, p0}, Lcom/adsurge/adn/q0/g;->a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method public onAppBackground()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "GDTLifeCycle"

    .line 9
    .line 10
    const-string v4, "onAppBackground"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4, v2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "event_onAppBackground"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onAppForeground()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "GDTLifeCycle"

    .line 9
    .line 10
    const-string v4, "onAppForeground"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4, v2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "event_onAppForeground"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onBindData(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "GDTLifeCycle"

    .line 10
    .line 11
    const-string v3, "onBindData"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "event_onBindData"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onStartAnimation(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "GDTLifeCycle"

    .line 10
    .line 11
    const-string v3, "onStartAnimation"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "event_onStartAnimation"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onViewCreate()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "GDTLifeCycle"

    .line 9
    .line 10
    const-string v4, "onViewCreate"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4, v2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "event_onViewCreate"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onViewDestroy()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "GDTLifeCycle"

    .line 9
    .line 10
    const-string v4, "onViewDestroy"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4, v2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->d()Lcom/adsurge/adn/q0/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "event_onViewDestroy"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onWindowBlur()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "event_onWindowBlur"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onWindowFocus()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "event_onWindowFocus"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/q0/a;->a:Lcom/adsurge/adn/A/d;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/adsurge/adn/q0/a;->b:Lcom/adsurge/adn/d0/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
