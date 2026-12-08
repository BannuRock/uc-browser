.class public Lcom/adsurge/adn/m0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/R0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/f$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/m0/f;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/adsurge/adn/R0/b$a;)V
    .locals 3

    .line 2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/m0/f;->c(Ljava/lang/String;Lcom/adsurge/adn/R0/b$a;)V

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/adsurge/adn/t0/b;->a()Lcom/adsurge/adn/t0/b;

    move-result-object v0

    check-cast p1, Ljava/io/File;

    new-instance v2, Lcom/adsurge/adn/m0/f$a;

    invoke-direct {v2, p2}, Lcom/adsurge/adn/m0/f$a;-><init>(Lcom/adsurge/adn/R0/b$a;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/adsurge/adn/t0/b;->a(Ljava/io/File;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {p2, v1, p1}, Lcom/adsurge/adn/R0/b$a;->a(Ljava/io/File;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m0/f;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/R0/b$a;)V
    .locals 2

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/t0/b;->a()Lcom/adsurge/adn/t0/b;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/m0/f$a;

    invoke-direct {v1, p2}, Lcom/adsurge/adn/m0/f$a;-><init>(Lcom/adsurge/adn/R0/b$a;)V

    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/t0/b;->a(Ljava/lang/String;Lcom/adsurge/adn/t0/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/adsurge/adn/R0/b$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m0/f;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/adsurge/adn/R0/b$a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "http://"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const-string v0, "https://"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p2, v1, p1}, Lcom/adsurge/adn/R0/b$a;->a(Ljava/io/File;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void

    .line 36
    :cond_3
    :goto_1
    invoke-static {}, Lcom/adsurge/adn/t0/b;->a()Lcom/adsurge/adn/t0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/adsurge/adn/m0/f$a;

    .line 41
    .line 42
    invoke-direct {v2, p2}, Lcom/adsurge/adn/m0/f$a;-><init>(Lcom/adsurge/adn/R0/b$a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, v2}, Lcom/adsurge/adn/t0/b;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
