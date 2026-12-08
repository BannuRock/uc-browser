.class public abstract Lcom/adsurge/adn/A/d;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/adsurge/adn/A/d;
    .locals 1

    .line 2
    invoke-static {}, Lcom/adsurge/adn/A/e;->c()Lcom/adsurge/adn/A/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/A/e;->a()Lcom/adsurge/adn/A/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method
