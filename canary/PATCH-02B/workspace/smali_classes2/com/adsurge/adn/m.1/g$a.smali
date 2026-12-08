.class public Lcom/adsurge/adn/m/g$a;
.super Lcom/adsurge/adn/h0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m/g;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/adsurge/adn/m/g;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m/g;Lcom/adsurge/adn/h0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m/g$a;->b:Lcom/adsurge/adn/m/g;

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
    iget-object p1, p0, Lcom/adsurge/adn/m/g$a;->b:Lcom/adsurge/adn/m/g;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/adsurge/adn/m/g;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/adsurge/adn/m/g;->n:Z

    .line 10
    .line 11
    const-string v0, "onReceivedHttpError"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m/a;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m/g$a;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
