.class public Lcom/adsurge/adn/O0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/O0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/O0/b;->b:Ljava/io/File;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/H0/b;

    invoke-direct {v0}, Lcom/adsurge/adn/H0/b;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/adsurge/adn/O0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/H0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/adsurge/adn/O0/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V

    return-object v2
.end method

.method public final a(Lcom/adsurge/adn/a0/b;Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V
    .locals 1

    .line 6
    invoke-interface {p1}, Lcom/adsurge/adn/a0/b;->a()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    array-length v0, p1

    if-lez v0, :cond_0

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/O0/b;->a(Ljava/lang/String;[B)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p3, Lcom/adsurge/adn/H0/b;->b:Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/adsurge/adn/L/c;

    sget-object v1, Lcom/adsurge/adn/a0/a$a;->a:Lcom/adsurge/adn/a0/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 5
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object v1

    new-instance v2, Lcom/adsurge/adn/O0/b$a;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/adsurge/adn/O0/b$a;-><init>(Lcom/adsurge/adn/O0/b;Ljava/lang/String;Lcom/adsurge/adn/H0/b;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Ljava/lang/String;[B)V
    .locals 2

    .line 10
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/adsurge/adn/O0/b;->b:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-static {v0, p2}, Lcom/adsurge/adn/A0/k;->a(Ljava/io/File;[B)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    return-void
.end method
