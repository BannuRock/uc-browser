.class public abstract Lcom/adsurge/adn/b0/k;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "k"

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;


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
    sput-object v0, Lcom/adsurge/adn/b0/k;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "YXJtZWFiaQ"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/adsurge/adn/b0/k;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    const-string v0, "read ELF exception "

    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v3, 0x12

    .line 12
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 13
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 15
    :goto_0
    :try_start_3
    sget-object v2, Lcom/adsurge/adn/b0/k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/adsurge/adn/c0/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    .line 16
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_0
    return p0

    :goto_1
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 17
    :catch_3
    :cond_1
    throw p0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/adsurge/adn/b0/k;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/proc/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/exe"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/adsurge/adn/b0/k;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_0

    .line 5
    const-string v0, "unknown"

    sput-object v0, Lcom/adsurge/adn/b0/k;->d:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/adsurge/adn/b0/k;->b:Ljava/lang/String;

    sput-object v0, Lcom/adsurge/adn/b0/k;->d:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lcom/adsurge/adn/b0/k;->b:Ljava/lang/String;

    sput-object v0, Lcom/adsurge/adn/b0/k;->d:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lcom/adsurge/adn/b0/k;->c:Ljava/lang/String;

    sput-object v0, Lcom/adsurge/adn/b0/k;->d:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lcom/adsurge/adn/b0/k;->c:Ljava/lang/String;

    sput-object v0, Lcom/adsurge/adn/b0/k;->d:Ljava/lang/String;

    .line 10
    :cond_4
    :goto_0
    sget-object v0, Lcom/adsurge/adn/b0/k;->d:Ljava/lang/String;

    return-object v0
.end method
