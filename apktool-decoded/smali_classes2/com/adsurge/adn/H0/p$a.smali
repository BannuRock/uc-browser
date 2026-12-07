.class public Lcom/adsurge/adn/H0/p$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/H0/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/H0/p;->b(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;)Ljava/io/FileInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/H0/p$e;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/adsurge/adn/H0/p;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/H0/p;Lcom/adsurge/adn/H0/p$e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/p$a;->c:Lcom/adsurge/adn/H0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/H0/p$a;->a:Lcom/adsurge/adn/H0/p$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/H0/p$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p$a;->a:Lcom/adsurge/adn/H0/p$e;

    iput-object p1, v0, Lcom/adsurge/adn/H0/p$e;->a:Ljava/io/File;

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/H0/p$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public a(Ljava/lang/Exception;I)V
    .locals 0

    .line 3
    iget-object p2, p0, Lcom/adsurge/adn/H0/p$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
