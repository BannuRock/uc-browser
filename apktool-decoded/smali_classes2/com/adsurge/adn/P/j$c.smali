.class public Lcom/adsurge/adn/P/j$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/j;->b(Lcom/adsurge/adn/P/j$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/P/j$g;

.field public final synthetic b:Lcom/adsurge/adn/P/j;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/j;Lcom/adsurge/adn/P/j$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/j$c;->b:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/P/j$c;->a:Lcom/adsurge/adn/P/j$g;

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
    iget-object v0, p0, Lcom/adsurge/adn/P/j$c;->b:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/P/j;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/P/j$c;->a:Lcom/adsurge/adn/P/j$g;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
