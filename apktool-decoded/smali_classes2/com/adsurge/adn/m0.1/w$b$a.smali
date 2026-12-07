.class public Lcom/adsurge/adn/m0/w$b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/w$b;->a(Lcom/adsurge/adn/x0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/w$b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/w$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/w$b$a;->a:Lcom/adsurge/adn/m0/w$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/w$b$a;->a:Lcom/adsurge/adn/m0/w$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/m0/w$b;->e:Lcom/adsurge/adn/H0/h;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/adsurge/adn/H0/h$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/adsurge/adn/H0/h$a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/adsurge/adn/H0/h$a;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
