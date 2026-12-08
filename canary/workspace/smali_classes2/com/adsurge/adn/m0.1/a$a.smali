.class public Lcom/adsurge/adn/m0/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/a;->b()V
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
    iput-object p1, p0, Lcom/adsurge/adn/m0/a$a;->a:Lcom/adsurge/adn/m0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/a$a;->a:Lcom/adsurge/adn/m0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/m0/a;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/adsurge/adn/A0/k;->b(Ljava/io/File;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/adsurge/adn/b0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/adsurge/adn/m0/a$a;->a:Lcom/adsurge/adn/m0/a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/adsurge/adn/m0/a;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/adsurge/adn/m0/a$a;->a:Lcom/adsurge/adn/m0/a;

    .line 24
    .line 25
    iget-boolean v2, v1, Lcom/adsurge/adn/m0/a;->c:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lcom/adsurge/adn/m0/a;->d:Ljava/io/File;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, v0, v3}, Lcom/adsurge/adn/m0/a;->a(Ljava/io/File;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/m0/a$a;->a:Lcom/adsurge/adn/m0/a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/adsurge/adn/m0/a;->d:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/adsurge/adn/m0/a$a;->a:Lcom/adsurge/adn/m0/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/a;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
