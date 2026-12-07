.class public Lcom/adsurge/adn/q0/d$c$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q0/d$c;->setEventTimeout(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adsurge/adn/q0/d$c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q0/d$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q0/d$c$f;->b:Lcom/adsurge/adn/q0/d$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/q0/d$c$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c$f;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c$f;->b:Lcom/adsurge/adn/q0/d$c;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
