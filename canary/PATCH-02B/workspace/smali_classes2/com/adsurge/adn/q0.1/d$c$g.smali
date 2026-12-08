.class public Lcom/adsurge/adn/q0/d$c$g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q0/d$c;->observeDLEngine(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q0/d$c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q0/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q0/d$c$g;->a:Lcom/adsurge/adn/q0/d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c$g;->a:Lcom/adsurge/adn/q0/d$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->f:Lcom/adsurge/adn/q0/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/a;->onWindowFocus()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/q0/a;->onWindowBlur()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
