.class public Lcom/adsurge/adn/m0/i$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/j$a;

.field public final synthetic b:Lcom/adsurge/adn/R0/a;

.field public final synthetic c:Lcom/adsurge/adn/m0/i;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/i;Lcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/R0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/i$a;->c:Lcom/adsurge/adn/m0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/m0/i$a;->a:Lcom/adsurge/adn/m0/j$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/m0/i$a;->b:Lcom/adsurge/adn/R0/a;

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
    iget-object v0, p0, Lcom/adsurge/adn/m0/i$a;->a:Lcom/adsurge/adn/m0/j$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/m0/i$a;->b:Lcom/adsurge/adn/R0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/adsurge/adn/R0/a;->c()Lcom/adsurge/adn/d0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x22075e

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/m0/j;->b(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
