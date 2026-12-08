.class public Lcom/adsurge/adn/m0/t$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Y0/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/t;->c(Lcom/adsurge/adn/Y0/h;)V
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
    iput-object p1, p0, Lcom/adsurge/adn/m0/t$b;->a:Lcom/adsurge/adn/m0/t;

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
    iget-object v0, p0, Lcom/adsurge/adn/m0/t$b;->a:Lcom/adsurge/adn/m0/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/m0/t;->b(Lcom/adsurge/adn/m0/t;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/adsurge/adn/m0/t$e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Q0/a;->setProgressColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
