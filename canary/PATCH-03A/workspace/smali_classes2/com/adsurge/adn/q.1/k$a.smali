.class public Lcom/adsurge/adn/q/k$a;
.super Lcom/adsurge/adn/h0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q/k;->onAfterCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/adsurge/adn/q/k;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/k;Lcom/adsurge/adn/h0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/k$a;->b:Lcom/adsurge/adn/q/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/adsurge/adn/h0/d;-><init>(Lcom/adsurge/adn/h0/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q/k$a;->b:Lcom/adsurge/adn/q/k;

    .line 2
    .line 3
    sget-object v0, Lcom/adsurge/adn/o/g$b;->d:Lcom/adsurge/adn/o/g$b;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/adsurge/adn/q/k;->H:Lcom/adsurge/adn/o/g$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/adsurge/adn/q/k;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q/k$a;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
