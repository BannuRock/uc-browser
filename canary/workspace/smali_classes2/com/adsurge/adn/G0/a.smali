.class public abstract Lcom/adsurge/adn/G0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/G0/a$a;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/lang/Boolean; = null

.field public static volatile b:Lcom/adsurge/adn/G0/a$a; = null

.field public static volatile c:Ljava/lang/String; = "unknown"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/G0/a$a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 2
    .line 3
    sput-object v0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 4
    .line 5
    return-void
.end method

.method public static a(I)Lcom/adsurge/adn/G0/a$a;
    .locals 5

    .line 19
    invoke-static {}, Lcom/adsurge/adn/G0/a$a;->values()[Lcom/adsurge/adn/G0/a$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 20
    invoke-virtual {v3}, Lcom/adsurge/adn/G0/a$a;->b()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/adsurge/adn/G0/a$a;->g:Lcom/adsurge/adn/G0/a$a;

    return-object p0
.end method

.method public static a(ILjava/lang/Throwable;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/adsurge/adn/G0/a;->f()I

    move-result p0

    .line 5
    invoke-static {}, Lcom/adsurge/adn/G0/a;->d()I

    move-result v0

    .line 6
    invoke-static {p1}, Lcom/adsurge/adn/G0/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    if-lez v0, :cond_0

    if-lt p0, v0, :cond_0

    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 8
    sget-object p0, Lcom/adsurge/adn/G0/a$a;->g:Lcom/adsurge/adn/G0/a$a;

    sput-object p0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 9
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->a(Lcom/adsurge/adn/G0/a$a;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/adsurge/adn/G0/a$a;)V
    .locals 1

    if-nez p0, :cond_0

    .line 22
    :try_start_0
    sget-object p0, Lcom/adsurge/adn/G0/a$a;->g:Lcom/adsurge/adn/G0/a$a;

    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/a$a;->b()I

    move-result p0

    .line 23
    const-string v0, "adn_exo_disabled"

    invoke-static {v0, p0}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;I)V

    .line 24
    const-string p0, "adn_exo_disabled_sdk_ver"

    invoke-static {}, Lcom/adsurge/adn/P/t;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/adsurge/adn/G0/a;->j()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 26
    const-string v0, "adn_exo_disabled_app_ver"

    invoke-static {v0, p0}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 2
    sget-object p0, Lcom/adsurge/adn/G0/a$a;->d:Lcom/adsurge/adn/G0/a$a;

    sput-object p0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 3
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->a(Lcom/adsurge/adn/G0/a$a;)V

    return-void
.end method

.method public static a()Z
    .locals 3

    .line 10
    invoke-static {}, Lcom/adsurge/adn/G0/a;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lcom/adsurge/adn/G0/a$a;->c:Lcom/adsurge/adn/G0/a$a;

    sput-object v0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    return v1

    .line 12
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/G0/a;->k()I

    move-result v0

    if-lez v0, :cond_1

    .line 13
    invoke-static {v0}, Lcom/adsurge/adn/G0/a;->a(I)Lcom/adsurge/adn/G0/a$a;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 14
    sget-object v0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return v1

    .line 15
    :cond_1
    :try_start_0
    const-string v0, "androidx.media3.exoplayer.ExoPlayer"

    const-class v2, Lcom/adsurge/adn/G0/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {}, Lcom/adsurge/adn/G0/a;->i()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/G0/a;->c:Ljava/lang/String;

    .line 17
    sget-object v0, Lcom/adsurge/adn/G0/a$a;->b:Lcom/adsurge/adn/G0/a$a;

    sput-object v0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    const/4 v0, 0x1

    return v0

    .line 18
    :catchall_0
    sget-object v0, Lcom/adsurge/adn/G0/a$a;->d:Lcom/adsurge/adn/G0/a$a;

    sput-object v0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    return v1
.end method

.method public static b()V
    .locals 1

    .line 4
    :try_start_0
    const-string v0, "adn_exo_disabled"

    invoke-static {v0}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;)V

    .line 5
    const-string v0, "adn_exo_disabled_sdk_ver"

    invoke-static {v0}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;)V

    .line 6
    const-string v0, "adn_exo_disabled_app_ver"

    invoke-static {v0}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;)V

    .line 7
    const-string v0, "adn_exo_fail_count"

    invoke-static {v0}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 2
    sget-object p0, Lcom/adsurge/adn/G0/a$a;->f:Lcom/adsurge/adn/G0/a$a;

    sput-object p0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 3
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->a(Lcom/adsurge/adn/G0/a$a;)V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/G0/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 2
    const-string p0, "null"

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    const-string v3, "eefrt"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static e()Lcom/adsurge/adn/G0/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/G0/a;->b:Lcom/adsurge/adn/G0/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()I
    .locals 3

    .line 1
    const-string v0, "adn_exo_fail_count"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0, v1}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :catchall_0
    return v1
.end method

.method public static g()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Lcom/adsurge/adn/G0/a;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/G0/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 36
    .line 37
    sget-object v1, Lcom/adsurge/adn/G0/a;->a:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    monitor-exit v0

    .line 44
    return v1

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method

.method public static h()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "eexop"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    return v3
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "androidx.media3.common.MediaLibraryInfo"

    .line 4
    .line 5
    const-class v2, Lcom/adsurge/adn/G0/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "VERSION"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-object v1

    .line 31
    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static k()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "adn_exo_disabled"

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const-string v2, "adn_exo_disabled_sdk_ver"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lcom/adsurge/adn/P/t;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/G0/a;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const-string v4, "adn_exo_disabled_app_ver"

    .line 38
    .line 39
    invoke-static {v4, v3}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/G0/a;->b()V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_3
    return v1

    .line 56
    :cond_4
    :goto_0
    invoke-static {}, Lcom/adsurge/adn/G0/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    return v0
.end method
