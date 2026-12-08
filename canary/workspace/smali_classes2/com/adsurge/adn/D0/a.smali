.class public abstract Lcom/adsurge/adn/D0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/D0/a$b;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/adsurge/adn/B0/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;Lcom/adsurge/adn/D0/a$b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/adsurge/adn/E0/b$a;

    invoke-direct {v0}, Lcom/adsurge/adn/E0/b$a;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/E0/b$a;->c(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lcom/adsurge/adn/A0/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/adsurge/adn/A0/k;->h()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Ljava/io/File;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->b(Z)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 7
    const-string v1, "Audio"

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->b(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 8
    invoke-static {p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/E0/b$a;->a(Lcom/adsurge/adn/d0/c;)Lcom/adsurge/adn/E0/b$a;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/E0/b$a;->a()Lcom/adsurge/adn/E0/b;

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/adsurge/adn/E0/a;->a()Lcom/adsurge/adn/E0/a;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/D0/a$a;

    invoke-direct {v1, p2, p1}, Lcom/adsurge/adn/D0/a$a;-><init>(Lcom/adsurge/adn/D0/a$b;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/adsurge/adn/E0/a;->a(Lcom/adsurge/adn/E0/b;Lcom/adsurge/adn/n0/b;)V

    return-void
.end method
