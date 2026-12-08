.class public abstract Lcom/adsurge/adn/m0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/m0/a;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/m0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/adsurge/adn/m0/a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/E0/b$a;

    invoke-direct {v0}, Lcom/adsurge/adn/E0/b$a;-><init>()V

    iget-object v1, p0, Lcom/adsurge/adn/m0/a;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->c(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/m0/a;->a:Ljava/io/File;

    .line 3
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Ljava/io/File;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/m0/a;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Z)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->b(Z)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b$a;->a()Lcom/adsurge/adn/E0/b;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/adsurge/adn/E0/a;->a()Lcom/adsurge/adn/E0/a;

    move-result-object v1

    new-instance v2, Lcom/adsurge/adn/m0/a$b;

    invoke-direct {v2, p0}, Lcom/adsurge/adn/m0/a$b;-><init>(Lcom/adsurge/adn/m0/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/adsurge/adn/E0/a;->a(Lcom/adsurge/adn/E0/b;Lcom/adsurge/adn/n0/b;)V

    return-void
.end method

.method public final a(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 1

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lcom/adsurge/adn/m0/a;->a(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public abstract a(Lorg/json/JSONObject;Z)V
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x28

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/m0/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x20

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/m0/a;->e:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/adsurge/adn/m0/a;->a:Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/adsurge/adn/m0/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/adsurge/adn/m0/a;->d:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/a;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lcom/adsurge/adn/A0/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v1, Lcom/adsurge/adn/m0/a$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/adsurge/adn/m0/a$a;-><init>(Lcom/adsurge/adn/m0/a;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
