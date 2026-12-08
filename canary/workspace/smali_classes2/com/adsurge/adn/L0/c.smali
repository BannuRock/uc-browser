.class public Lcom/adsurge/adn/L0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/L0/a;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/adsurge/adn/L0/b;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/L0/b;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/L0/c;->a:Lcom/adsurge/adn/L0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/L0/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/H0/b;

    invoke-direct {v0}, Lcom/adsurge/adn/H0/b;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/adsurge/adn/L0/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/H0/b;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/H0/b;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/L0/c;->a(Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/H0/b;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/a0/b;Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V
    .locals 1

    .line 8
    invoke-interface {p1}, Lcom/adsurge/adn/a0/b;->a()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    array-length v0, p1

    if-lez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/L0/c;->a:Lcom/adsurge/adn/L0/b;

    invoke-virtual {v0, p2, p1}, Lcom/adsurge/adn/L0/b;->a(Ljava/lang/String;[B)V

    .line 11
    iput-object p1, p3, Lcom/adsurge/adn/H0/b;->c:[B

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p3, Lcom/adsurge/adn/H0/b;->b:Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/adsurge/adn/L/c;

    sget-object v1, Lcom/adsurge/adn/a0/a$a;->a:Lcom/adsurge/adn/a0/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 7
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object v1

    new-instance v2, Lcom/adsurge/adn/L0/c$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/adsurge/adn/L0/c$a;-><init>(Lcom/adsurge/adn/L0/c;Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V

    invoke-interface {v1, v0, v2}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/H0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/H0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/L0/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/L0/c;->a(Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
