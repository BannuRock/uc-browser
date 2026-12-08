.class public Lcom/adsurge/adn/d0/t$i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/d0/t;->e()V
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
    iput-object p1, p0, Lcom/adsurge/adn/d0/t$i;->a:Lcom/adsurge/adn/d0/t;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$i;->a:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/d0/t;->c:Lcom/adsurge/adn/d0/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/a;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$i;->a:Lcom/adsurge/adn/d0/t;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/adsurge/adn/d0/t;->d:Lcom/adsurge/adn/d0/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/a;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
