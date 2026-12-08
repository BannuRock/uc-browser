.class public abstract Lcom/adsurge/adn/A0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Landroid/widget/ImageView;IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/adsurge/adn/x0/c;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->l()Ljava/lang/String;

    move-result-object p0

    const-string v2, "te_oalca"

    invoke-virtual {v1, v2, p0, v0}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method
