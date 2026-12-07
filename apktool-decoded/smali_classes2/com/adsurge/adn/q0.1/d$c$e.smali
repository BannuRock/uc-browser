.class public Lcom/adsurge/adn/q0/d$c$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q0/d$c;->setTimeout(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adsurge/adn/q0/d$c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q0/d$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q0/d$c$e;->b:Lcom/adsurge/adn/q0/d$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/q0/d$c$e;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c$e;->b:Lcom/adsurge/adn/q0/d$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c$e;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q0/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
