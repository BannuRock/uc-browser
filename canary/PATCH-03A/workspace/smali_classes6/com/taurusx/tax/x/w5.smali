.class public Lcom/taurusx/tax/x/w5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/v5;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/v5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/w5;->z:Lcom/taurusx/tax/x/v5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    .line 2
    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 4

    .line 3
    const-string v0, "taurusx://adoClosed"

    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/taurusx/tax/x/w5;->z:Lcom/taurusx/tax/x/v5;

    invoke-virtual {p1}, Lcom/taurusx/tax/x/x5;->z()V

    return v1

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/w5;->z:Lcom/taurusx/tax/x/v5;

    invoke-virtual {v0}, Lcom/taurusx/tax/x/x5;->y()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v2, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "android.intent.action.VIEW"

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 9
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :catch_0
    :cond_2
    const/4 p1, 0x0

    return p1
.end method
