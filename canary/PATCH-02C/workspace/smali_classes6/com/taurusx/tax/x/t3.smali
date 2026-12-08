.class public Lcom/taurusx/tax/x/t3;
.super Lcom/taurusx/tax/x/f3;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/taurusx/tax/x/h4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/f3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public z()V
    .locals 5

    const-string v0, "uri"

    .line 2
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->z:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/taurusx/tax/x/n;->t(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    iget-object v0, v1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 9
    sget-object v1, Lcom/taurusx/tax/x/j3;->STORE_PICTURE:Lcom/taurusx/tax/x/j3;

    const-string v2, "Error downloading file - the device does not have an SD card mounted, or the Android permission is not granted."

    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    const-string v0, "MraidDisplayController"

    .line 10
    invoke-static {v0, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    .line 12
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 13
    iget-object v3, v1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Save Image"

    .line 16
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Download image to Picture gallery?"

    .line 17
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Cancel"

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/taurusx/tax/x/y3;

    invoke-direct {v3, v1, v0}, Lcom/taurusx/tax/x/y3;-><init>(Lcom/taurusx/tax/x/x3;Ljava/lang/String;)V

    const-string v0, "Okay"

    .line 19
    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 22
    :cond_1
    iget-object v2, v1, Lcom/taurusx/tax/x/x3;->a:Landroid/os/Handler;

    new-instance v3, Lcom/taurusx/tax/x/w3;

    const-string v4, "Downloading image to Picture gallery..."

    invoke-direct {v3, v1, v4}, Lcom/taurusx/tax/x/w3;-><init>(Lcom/taurusx/tax/x/x3;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/x/x3;->z(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    sget-object v1, Lcom/taurusx/tax/x/j3;->STORE_PICTURE:Lcom/taurusx/tax/x/j3;

    const-string v2, "Image can\'t be stored with null or empty URL"

    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    const-string v0, "MraidCommand"

    const-string v1, "Invalid URI for Mraid Store Picture."

    .line 25
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/h4$g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
