.class public Lcom/adsurge/adn/d0/t$j;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/d0/t;->a(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/adsurge/adn/d0/t$j;->a:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/d0/t$j;->a:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/d0/t;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
