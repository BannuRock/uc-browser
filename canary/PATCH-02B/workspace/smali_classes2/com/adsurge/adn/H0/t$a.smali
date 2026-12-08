.class public Lcom/adsurge/adn/H0/t$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/H0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/H0/t;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/H0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/t$a;->a:Lcom/adsurge/adn/H0/t;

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
    iget-object v0, p0, Lcom/adsurge/adn/H0/t$a;->a:Lcom/adsurge/adn/H0/t;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/adsurge/adn/H0/t;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/adsurge/adn/H0/t;->g:Lcom/adsurge/adn/H0/t$b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/adsurge/adn/H0/t$b;->onDismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/H0/t$a;->a:Lcom/adsurge/adn/H0/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/H0/t;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
