.class public Lcom/adsurge/adn/Z0/i$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Y0/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/Z0/i;->b(Lcom/adsurge/adn/Y0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/Z0/i;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/Z0/i$c;->a:Lcom/adsurge/adn/Z0/i;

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
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i$c;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/Z0/i;->r:Lcom/adsurge/adn/a1/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/a1/b;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i$c;->a:Lcom/adsurge/adn/Z0/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->o()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
