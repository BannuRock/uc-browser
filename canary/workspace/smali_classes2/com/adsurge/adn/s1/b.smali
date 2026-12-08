.class public Lcom/adsurge/adn/s1/b;
.super Lcom/adsurge/adn/s1/c;
.source "ProGuard"


# instance fields
.field public final b:Ljava/io/File;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/s1/e;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/adsurge/adn/s1/e;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/adsurge/adn/s1/c;-><init>(Lcom/adsurge/adn/s1/d;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/s1/b;->b:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/adsurge/adn/s1/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/s1/c;->a:Lcom/adsurge/adn/s1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/s1/d;->close()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/adsurge/adn/s1/e;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/adsurge/adn/s1/b;->b:Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/adsurge/adn/s1/e;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/adsurge/adn/s1/c;->a:Lcom/adsurge/adn/s1/d;

    .line 19
    .line 20
    return-void
.end method
