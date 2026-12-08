.class public final synthetic Lcom/adsurge/adn/ads/activity/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/ads/activity/a;->a:Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/a;->a:Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
