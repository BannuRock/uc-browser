.class public Lcom/adsurge/adn/d0/t$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/d0/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/d0/t;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/d0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/d0/t$b;->a:Lcom/adsurge/adn/d0/t;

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
    iget-object v0, p0, Lcom/adsurge/adn/d0/t$b;->a:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/d0/t;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/adsurge/adn/d0/k;->a(Landroid/content/Context;)Lcom/adsurge/adn/d0/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/k;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
