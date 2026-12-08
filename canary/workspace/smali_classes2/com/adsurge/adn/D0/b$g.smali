.class public Lcom/adsurge/adn/D0/b$g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/D0/b;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/D0/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/D0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/D0/b$g;->a:Lcom/adsurge/adn/D0/b;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D0/b$g;->a:Lcom/adsurge/adn/D0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/D0/b;->n:Lcom/adsurge/adn/D0/b$i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/D0/b$i;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
