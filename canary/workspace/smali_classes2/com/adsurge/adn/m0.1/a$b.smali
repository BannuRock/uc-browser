.class public Lcom/adsurge/adn/m0/a$b;
.super Lcom/adsurge/adn/n0/g;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/a$b;->a:Lcom/adsurge/adn/m0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/adsurge/adn/n0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/n0/d;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/adsurge/adn/d0/e;

    const v1, 0x122877

    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/n0/d;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 4
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ot"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/m0/a$b;->a:Lcom/adsurge/adn/m0/a;

    iget-object p1, p1, Lcom/adsurge/adn/m0/a;->b:Ljava/lang/String;

    const-string v1, "rs"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/adsurge/adn/m0/a$b;->a:Lcom/adsurge/adn/m0/a;

    invoke-static {p1}, Lcom/adsurge/adn/A0/k;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Lcom/adsurge/adn/m0/a;->a(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method
