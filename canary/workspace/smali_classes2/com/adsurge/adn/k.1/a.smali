.class public abstract Lcom/adsurge/adn/k/a;
.super Lcom/adsurge/adn/j/e;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/k/d;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/k/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/j/e;-><init>(Lcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/k/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public s()V
    .locals 0

    .line 1
    return-void
.end method
