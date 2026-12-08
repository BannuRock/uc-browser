.class public Lcom/adsurge/adn/m0/e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/m0/e;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/q;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/e$a;->a:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/e$a;->a:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/m0/g;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/g;->a()Lcom/adsurge/adn/m0/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
