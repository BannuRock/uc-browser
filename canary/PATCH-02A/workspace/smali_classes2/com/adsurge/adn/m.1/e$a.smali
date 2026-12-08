.class public Lcom/adsurge/adn/m/e$a;
.super Lcom/adsurge/adn/h0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m/e;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/adsurge/adn/m/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m/e;Lcom/adsurge/adn/h0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m/e$a;->b:Lcom/adsurge/adn/m/e;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/m/e$a;->b:Lcom/adsurge/adn/m/e;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/adsurge/adn/m/e;->a(Lcom/adsurge/adn/m/e;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/m/e$a;->b:Lcom/adsurge/adn/m/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/adsurge/adn/m/a;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m/e$a;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
