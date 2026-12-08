.class public Lcom/adsurge/adn/q/b$a;
.super Lcom/adsurge/adn/h0/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q/b;->a(Landroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/adsurge/adn/q/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/b;Lcom/adsurge/adn/h0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/b$a;->b:Lcom/adsurge/adn/q/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/adsurge/adn/h0/d;-><init>(Lcom/adsurge/adn/h0/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q/b$a;->b:Lcom/adsurge/adn/q/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/q/b;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q/b$a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
