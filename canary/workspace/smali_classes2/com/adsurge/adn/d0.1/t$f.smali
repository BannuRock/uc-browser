.class public Lcom/adsurge/adn/d0/t$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/d0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/d0/t;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/d0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/d0/t$f;->a:Lcom/adsurge/adn/d0/t;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/b0/a;->a()Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$f;->a:Lcom/adsurge/adn/d0/t;

    .line 12
    .line 13
    sget-object v1, Lcom/adsurge/adn/d0/t$l;->b:Lcom/adsurge/adn/d0/t$l;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/t$l;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
