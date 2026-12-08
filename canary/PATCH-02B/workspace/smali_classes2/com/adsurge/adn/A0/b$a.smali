.class public Lcom/adsurge/adn/A0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/A0/b;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public final synthetic b:Lcom/adsurge/adn/x0/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/A0/b$a;->b:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/A0/b$a;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/A0/b$a;->b:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/m0/i;->b(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/A;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/A0/b$a;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/adsurge/adn/A0/b$a$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/adsurge/adn/A0/b$a;->b:Lcom/adsurge/adn/x0/c;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v1}, Lcom/adsurge/adn/A0/b$a$a;-><init>(Lcom/adsurge/adn/A0/b$a;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/m0/p;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/adsurge/adn/A0/b$a;->b:Lcom/adsurge/adn/x0/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->y0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->c(Z)Lcom/adsurge/adn/m0/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A0/b$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBeforeCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/A0/b$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A0/b$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1302

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method
