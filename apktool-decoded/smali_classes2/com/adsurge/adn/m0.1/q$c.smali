.class public Lcom/adsurge/adn/m0/q$c;
.super Lcom/adsurge/adn/h0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/q;->a(Lcom/adsurge/adn/x0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/adsurge/adn/m0/q;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/h0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/q$c;->b:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/adsurge/adn/h0/d;-><init>(Lcom/adsurge/adn/h0/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/q$c;->b:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->i()Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {v0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onDialogDismiss(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/q$c;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
