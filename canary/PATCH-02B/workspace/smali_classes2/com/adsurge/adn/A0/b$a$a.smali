.class public Lcom/adsurge/adn/A0/b$a$a;
.super Lcom/adsurge/adn/m0/p;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/A0/b$a;->onAfterCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/adsurge/adn/A0/b$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/A0/b$a;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/A0/b$a$a;->q:Lcom/adsurge/adn/A0/b$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/adsurge/adn/m0/p;-><init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/A0/b$a$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/A0/b$a$a$a;-><init>(Lcom/adsurge/adn/A0/b$a$a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/m0/p$e;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/p;->h(Lcom/adsurge/adn/b1/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(Lcom/adsurge/adn/b1/c;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/p;->m(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/A0/b$a$a;->q:Lcom/adsurge/adn/A0/b$a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/adsurge/adn/A0/b$a;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Liz/b;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
