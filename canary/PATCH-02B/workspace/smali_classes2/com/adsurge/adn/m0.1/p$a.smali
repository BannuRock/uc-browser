.class public Lcom/adsurge/adn/m0/p$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/b1/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/b1/c;

.field public final synthetic b:Lcom/adsurge/adn/m0/p;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/p;Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/p$a;->b:Lcom/adsurge/adn/m0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/m0/p$a;->a:Lcom/adsurge/adn/b1/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/p$a;->b:Lcom/adsurge/adn/m0/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/m0/p$a;->a:Lcom/adsurge/adn/b1/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/p;->c(Lcom/adsurge/adn/b1/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
