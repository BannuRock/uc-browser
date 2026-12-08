.class public abstract Lcom/adsurge/adn/T/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/c0/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "NativeCrashAnalyzer"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "e"

    .line 9
    .line 10
    :goto_0
    sput-object v0, Lcom/adsurge/adn/T/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "(/(?:data|system|apex)[^\\s\"\'|]+\\.so)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    .line 33
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 34
    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x9402a3

    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v1, p0, v0}, Lcom/adsurge/adn/d0/v;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/R/e;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/adsurge/adn/R/e;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/R/c;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/T/e$a;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/T/e$a;-><init>(Lcom/adsurge/adn/R/e;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/adsurge/adn/T/g;Landroid/app/ApplicationExitInfo;Ljava/lang/String;)V
    .locals 12

    .line 4
    invoke-static {p1}, Landroidx/media3/exoplayer/source/chunk/a;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/T/g;->a(J)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 8
    array-length v1, p2

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/R/a;->g()[Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lcom/adsurge/adn/T/g;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 15
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v2, v6

    move v3, v7

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_a

    .line 16
    array-length v5, p2

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_a

    aget-object v8, p2, v6

    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Java_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x2e

    const/16 v11, 0x5f

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 18
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 19
    invoke-static {v4}, Lcom/adsurge/adn/T/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v2, 0x2f

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ltz v2, :cond_6

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    if-ge v2, v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v2, v3

    :cond_7
    :goto_2
    move v3, v7

    goto :goto_3

    .line 23
    :cond_8
    const-string v3, "([^/\\\\s]+\\\\.so)"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 25
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    :goto_3
    if-eqz v3, :cond_2

    .line 26
    :cond_b
    :goto_4
    invoke-virtual {p0, v3}, Lcom/adsurge/adn/T/g;->a(Z)V

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    .line 27
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/T/g;->a(Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    .line 28
    new-instance p1, Lcom/adsurge/adn/T/f;

    invoke-direct {p1}, Lcom/adsurge/adn/T/f;-><init>()V

    invoke-virtual {p1, p0}, Lcom/adsurge/adn/T/f;->a(Lcom/adsurge/adn/T/g;)V

    :cond_d
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "activity"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/app/ActivityManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Le/a;->v(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroidx/media3/exoplayer/source/chunk/a;->i(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroidx/media3/exoplayer/source/chunk/a;->b(Landroid/app/ApplicationExitInfo;)I

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const/4 v3, 0x5

    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    :try_start_1
    invoke-static {v1}, Le/a;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;)Lcom/adsurge/adn/T/g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/adsurge/adn/T/g;->e()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/adsurge/adn/T/g;->e()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    invoke-static {v2, v1, p0}, Lcom/adsurge/adn/T/e;->a(Lcom/adsurge/adn/T/g;Landroid/app/ApplicationExitInfo;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v1, "stacktrace is empty"

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-static {v2, v1}, Lcom/adsurge/adn/T/e;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    :try_start_2
    sget-object v2, Lcom/adsurge/adn/T/e;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v3, "IOException while reading native crash trace"

    .line 99
    .line 100
    invoke-static {v2, v3, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v2, v1}, Lcom/adsurge/adn/T/e;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    sget-object v0, Lcom/adsurge/adn/T/e;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "Exception while analyzing native crash"

    .line 116
    .line 117
    invoke-static {v0, v1, p0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-static {v0, p0}, Lcom/adsurge/adn/T/e;->a(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    return-void
.end method
