.class public Lcom/adsurge/adn/A0/b$a$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/m0/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/A0/b$a$a;->h(Lcom/adsurge/adn/b1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/A0/b$a$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/A0/b$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/A0/b$a$a$a;->a:Lcom/adsurge/adn/A0/b$a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A0/b$a$a$a;->a:Lcom/adsurge/adn/A0/b$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/A0/b$a$a;->q:Lcom/adsurge/adn/A0/b$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/adsurge/adn/A0/b$a;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Liz/b;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
