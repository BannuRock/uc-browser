.class public abstract Lcom/adsurge/adn/P/v;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/Boolean;

.field public static f:I

.field public static g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "YXJtNjQtdjhh"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/adsurge/adn/P/v;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "YXJtZWFiaS12N2E"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/adsurge/adn/P/v;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "YXJtZWFiaQ"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/adsurge/adn/P/v;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lcom/adsurge/adn/P/v;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    .line 15
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, 0x12

    .line 16
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 19
    :catch_1
    :cond_0
    throw p0

    :catch_2
    :goto_1
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    .line 20
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "x86"

    sget-object v1, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v4, "getprop ro.product.cpu.abi"

    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    sput-object v0, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/adsurge/adn/P/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    sput-object v0, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/adsurge/adn/P/v;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    sput-object v0, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_2
    sget-object v0, Lcom/adsurge/adn/P/v;->c:Ljava/lang/String;

    sput-object v0, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v0, Lcom/adsurge/adn/P/v;->c:Ljava/lang/String;

    sput-object v0, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    sget-object v0, Lcom/adsurge/adn/P/v;->c:Ljava/lang/String;

    sput-object v0, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;

    .line 14
    :cond_4
    :goto_0
    sget-object v0, Lcom/adsurge/adn/P/v;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/v;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "/proc/"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "/exe"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/adsurge/adn/P/v;->a(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x28

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x3e

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0xb7

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    const-string v0, "unknown"

    .line 48
    .line 49
    sput-object v0, Lcom/adsurge/adn/P/v;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0x3e7

    .line 52
    .line 53
    sput v0, Lcom/adsurge/adn/P/v;->f:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, Lcom/adsurge/adn/P/v;->a:Ljava/lang/String;

    .line 57
    .line 58
    sput-object v0, Lcom/adsurge/adn/P/v;->g:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    sput v0, Lcom/adsurge/adn/P/v;->f:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lcom/adsurge/adn/P/v;->a:Ljava/lang/String;

    .line 65
    .line 66
    sput-object v0, Lcom/adsurge/adn/P/v;->g:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    sput v0, Lcom/adsurge/adn/P/v;->f:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, Lcom/adsurge/adn/P/v;->c:Ljava/lang/String;

    .line 73
    .line 74
    sput-object v0, Lcom/adsurge/adn/P/v;->g:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    sput v0, Lcom/adsurge/adn/P/v;->f:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v0, Lcom/adsurge/adn/P/v;->c:Ljava/lang/String;

    .line 81
    .line 82
    sput-object v0, Lcom/adsurge/adn/P/v;->g:Ljava/lang/String;

    .line 83
    .line 84
    sput v1, Lcom/adsurge/adn/P/v;->f:I

    .line 85
    .line 86
    :cond_4
    :goto_0
    sget-object v0, Lcom/adsurge/adn/P/v;->g:Ljava/lang/String;

    .line 87
    .line 88
    return-object v0
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/v;->e:Ljava/lang/Boolean;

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
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/adsurge/adn/P/v;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/adsurge/adn/P/v;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/adsurge/adn/P/v;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    sput-object v0, Lcom/adsurge/adn/P/v;->e:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    sput-object v0, Lcom/adsurge/adn/P/v;->e:Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0
.end method
