.class public Lcom/adsurge/adn/m0/p$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/b1/c;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/i0/c;

.field public final synthetic b:Lcom/adsurge/adn/b1/c;

.field public final synthetic c:Lcom/adsurge/adn/m0/p;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/p;Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/p$d;->c:Lcom/adsurge/adn/m0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/m0/p$d;->a:Lcom/adsurge/adn/i0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/m0/p$d;->b:Lcom/adsurge/adn/b1/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/p$d;->c:Lcom/adsurge/adn/m0/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$d;->a:Lcom/adsurge/adn/i0/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/m0/p$d;->b:Lcom/adsurge/adn/b1/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m0/p$d;->c:Lcom/adsurge/adn/m0/p;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/adsurge/adn/m0/c;->b(Lcom/adsurge/adn/x0/c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
