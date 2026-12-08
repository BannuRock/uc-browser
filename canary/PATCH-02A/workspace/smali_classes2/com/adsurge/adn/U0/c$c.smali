.class public Lcom/adsurge/adn/U0/c$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/U0/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/b1/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/Z0/i;

.field public final synthetic b:Lcom/adsurge/adn/Y0/c;

.field public final synthetic c:Lcom/adsurge/adn/b1/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/adsurge/adn/U0/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/U0/c;Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/b1/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/U0/c$c;->e:Lcom/adsurge/adn/U0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/U0/c$c;->a:Lcom/adsurge/adn/Z0/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/U0/c$c;->b:Lcom/adsurge/adn/Y0/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/adsurge/adn/U0/c$c;->c:Lcom/adsurge/adn/b1/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/adsurge/adn/U0/c$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/Y0/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/U0/c$c;->e:Lcom/adsurge/adn/U0/c;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/U0/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/U0/c$c;->a:Lcom/adsurge/adn/Z0/i;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/adsurge/adn/U0/c$c;->b:Lcom/adsurge/adn/Y0/c;

    .line 8
    .line 9
    new-instance v4, Lcom/adsurge/adn/U0/f$a;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/adsurge/adn/U0/c$c;->c:Lcom/adsurge/adn/b1/c;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/adsurge/adn/U0/c$c;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v4, v5, v6}, Lcom/adsurge/adn/U0/f$a;-><init>(Lcom/adsurge/adn/b1/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/adsurge/adn/U0/f;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/U0/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
