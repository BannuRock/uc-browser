.class public abstract Lcom/adsurge/adn/A0/o;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/A0/o;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 3
    invoke-static {}, Lcom/adsurge/adn/A0/o;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/adsurge/adn/A0/o;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 3

    .line 2
    sget-object v0, Lcom/adsurge/adn/A0/o;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    move-result-object v0

    .line 4
    const-string v1, "com.qq.e.sdkconfig"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/A0/o;->a:Landroid/content/SharedPreferences;

    .line 5
    :cond_0
    sget-object v0, Lcom/adsurge/adn/A0/o;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/A0/o;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
