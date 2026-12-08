.class public Lcom/adsurge/adn/P/h$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/h;->a(Lorg/json/JSONArray;Lcom/adsurge/adn/P/h$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/P/h$e;

.field public final synthetic b:Lcom/adsurge/adn/P/h;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/h;Lcom/adsurge/adn/P/h$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/h$c;->b:Lcom/adsurge/adn/P/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/P/h$c;->a:Lcom/adsurge/adn/P/h$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V
    .locals 1

    .line 2
    :try_start_0
    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->c()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/adsurge/adn/b0/e;

    invoke-direct {p2, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "ret"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/P/h$c;->a:Lcom/adsurge/adn/P/h$e;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/adsurge/adn/P/h$e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method
