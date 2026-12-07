.class public Lcom/adsurge/adn/managers/localt/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/managers/localt/a$b;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "local_t"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/managers/localt/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static b()Lcom/adsurge/adn/managers/localt/a;
    .locals 1

    .line 6
    sget-object v0, Lcom/adsurge/adn/managers/localt/a$b;->a:Lcom/adsurge/adn/managers/localt/a;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/adsurge/adn/t/g;->a(Ljava/util/List;)Lcom/adsurge/adn/t/g;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5b92f8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 2
    new-instance v0, Landroidx/core/view/inputmethod/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/adsurge/adn/managers/localt/MMPIdFetcher;->a(Lcom/adsurge/adn/managers/localt/MMPIdFetcher$AllDoneCallback;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/a0/b;)V
    .locals 6

    .line 5
    const-string v0, "local_t"

    const-string v1, "ret"

    invoke-interface {p1}, Lcom/adsurge/adn/a0/b;->b()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    .line 6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/adsurge/adn/a0/b;->c()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 9
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 10
    const-string v3, "ret_msg"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v4, Lcom/adsurge/adn/d0/d;

    invoke-direct {v4}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 13
    const-string v1, "msg"

    invoke-virtual {v4, v1, v3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const v5, 0x5b92f9

    invoke-static {v5, v3, v1, v3, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    if-eqz p1, :cond_1

    .line 15
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-void

    .line 16
    :cond_1
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 18
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-void

    .line 19
    :cond_2
    iput-object p1, p0, Lcom/adsurge/adn/managers/localt/a;->a:Ljava/lang/String;

    .line 20
    invoke-static {v0, p1}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/managers/localt/a;->a(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/adsurge/adn/L/c;

    invoke-static {}, Lcom/adsurge/adn/y/a;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 4
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object p1

    sget-object v1, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    new-instance v2, Lcom/adsurge/adn/managers/localt/a$a;

    invoke-direct {v2, p0}, Lcom/adsurge/adn/managers/localt/a$a;-><init>(Lcom/adsurge/adn/managers/localt/a;)V

    .line 5
    invoke-interface {p1, v0, v1, v2}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/managers/localt/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic c(Ljava/util/List;)V
    .locals 5

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/F/c;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/adsurge/adn/F/c;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    iget v1, v1, Lcom/adsurge/adn/F/c;->a:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x5b92fd

    .line 6
    invoke-static {v4, v3, v1, v2, v3}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    goto :goto_0

    .line 7
    :cond_1
    iget v2, v1, Lcom/adsurge/adn/F/c;->a:I

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lcom/adsurge/adn/F/c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x5b92fc

    .line 9
    invoke-static {v4, v3, v2, v1, v3}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/managers/localt/a;->b(Ljava/util/List;)V

    return-void
.end method
