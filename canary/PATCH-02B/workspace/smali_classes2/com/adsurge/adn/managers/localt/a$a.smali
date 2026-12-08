.class public Lcom/adsurge/adn/managers/localt/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/managers/localt/a;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/managers/localt/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/managers/localt/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/managers/localt/a$a;->a:Lcom/adsurge/adn/managers/localt/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/managers/localt/a$a;->a:Lcom/adsurge/adn/managers/localt/a;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/managers/localt/a;->a(Lcom/adsurge/adn/a0/b;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method
