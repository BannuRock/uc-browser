.class public Lcom/adsurge/adn/i0/o$a;
.super Lcom/adsurge/adn/J/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/i0/o;->a(Lcom/adsurge/adn/i0/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/adsurge/adn/i0/e;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lcom/adsurge/adn/i0/o;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i0/o;Ljava/lang/String;Lcom/adsurge/adn/i0/e;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/i0/o$a;->e:Lcom/adsurge/adn/i0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/i0/o$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/i0/o$a;->c:Lcom/adsurge/adn/i0/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/adsurge/adn/i0/o$a;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/adsurge/adn/J/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/i0/o$a;->c:Lcom/adsurge/adn/i0/e;

    iget-object v0, v0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x5b8eb6

    .line 9
    invoke-static {v1, v0, p1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 10
    iget-object p1, p0, Lcom/adsurge/adn/i0/o$a;->c:Lcom/adsurge/adn/i0/e;

    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-static {p2, p1}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V
    .locals 2

    if-nez p3, :cond_0

    .line 1
    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/i0/o$a;->a(ILjava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/adsurge/adn/v/b;->a()Lcom/adsurge/adn/v/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adsurge/adn/i0/o$a;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/adsurge/adn/i0/o$a;->c:Lcom/adsurge/adn/i0/e;

    iget-object p3, p3, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    iget-object v0, p0, Lcom/adsurge/adn/i0/o$a;->d:Lorg/json/JSONObject;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1, p3, v0}, Lcom/adsurge/adn/v/b;->a(Ljava/lang/String;ILcom/adsurge/adn/d0/c;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;ILorg/json/JSONObject;)V
    .locals 2

    .line 4
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/i0/o$a;->a(ILjava/lang/String;)V

    .line 5
    const-string p1, "need_retry"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 6
    invoke-static {}, Lcom/adsurge/adn/v/b;->a()Lcom/adsurge/adn/v/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adsurge/adn/i0/o$a;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/adsurge/adn/i0/o$a;->c:Lcom/adsurge/adn/i0/e;

    iget-object p3, p3, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    iget-object v0, p0, Lcom/adsurge/adn/i0/o$a;->d:Lorg/json/JSONObject;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1, p3, v0}, Lcom/adsurge/adn/v/b;->a(Ljava/lang/String;ILcom/adsurge/adn/d0/c;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-static {}, Lcom/adsurge/adn/v/b;->a()Lcom/adsurge/adn/v/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/v/b;->b()V

    return-void
.end method
