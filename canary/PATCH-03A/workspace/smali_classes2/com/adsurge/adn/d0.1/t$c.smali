.class public Lcom/adsurge/adn/d0/t$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/a;Lcom/adsurge/adn/d0/o;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/d0/a;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/adsurge/adn/d0/o;

.field public final synthetic d:Lcom/adsurge/adn/d0/t;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/d0/t;Lcom/adsurge/adn/d0/a;ZLcom/adsurge/adn/d0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/d0/t$c;->d:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/d0/t$c;->a:Lcom/adsurge/adn/d0/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/adsurge/adn/d0/t$c;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/adsurge/adn/d0/t$c;->c:Lcom/adsurge/adn/d0/o;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$c;->a:Lcom/adsurge/adn/d0/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/adsurge/adn/d0/t$c;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$c;->a:Lcom/adsurge/adn/d0/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/d0/t$c;->c:Lcom/adsurge/adn/d0/o;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/a;->a(Lcom/adsurge/adn/d0/o;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/adsurge/adn/d0/t$c;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$c;->a:Lcom/adsurge/adn/d0/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/a;->f()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$c;->d:Lcom/adsurge/adn/d0/t;

    .line 26
    .line 27
    sget-object v1, Lcom/adsurge/adn/d0/t$l;->c:Lcom/adsurge/adn/d0/t$l;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/t$l;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :goto_0
    sget-boolean v0, Lcom/adsurge/adn/c0/a;->a:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "new "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/adsurge/adn/d0/t$c;->c:Lcom/adsurge/adn/d0/o;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ": "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/adsurge/adn/d0/t$c;->c:Lcom/adsurge/adn/d0/o;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/adsurge/adn/d0/o;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
