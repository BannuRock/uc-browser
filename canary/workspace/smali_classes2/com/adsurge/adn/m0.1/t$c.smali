.class public Lcom/adsurge/adn/m0/t$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/X0/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/t;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/t;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/t$c;->a:Lcom/adsurge/adn/m0/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/t$c;->a:Lcom/adsurge/adn/m0/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/m0/t;->c(Lcom/adsurge/adn/m0/t;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/m0/t$c;->a:Lcom/adsurge/adn/m0/t;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/adsurge/adn/m0/t;->d(Lcom/adsurge/adn/m0/t;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/adsurge/adn/m0/t$e;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Q0/a;->setProgressColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
