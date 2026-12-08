.class public Lcom/adsurge/adn/d0/k$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/d0/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/d0/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/d0/k;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/d0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/d0/k$a;->a:Lcom/adsurge/adn/d0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/d0/k$a;->b(ILjava/lang/String;)Lcom/adsurge/adn/d0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(ILjava/lang/String;)Lcom/adsurge/adn/d0/l;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/adsurge/adn/d0/m;->a(ILjava/lang/String;)Lcom/adsurge/adn/d0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
