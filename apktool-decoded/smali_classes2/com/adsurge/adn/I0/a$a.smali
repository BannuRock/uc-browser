.class public Lcom/adsurge/adn/I0/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/I0/a;->a(Lcom/adsurge/adn/I0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/I0/c;

.field public final synthetic b:Lcom/adsurge/adn/I0/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/I0/a;Lcom/adsurge/adn/I0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/I0/a$a;->b:Lcom/adsurge/adn/I0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/I0/a$a;->a:Lcom/adsurge/adn/I0/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/I0/a$a;->a:Lcom/adsurge/adn/I0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I0/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/I0/a$a;->b:Lcom/adsurge/adn/I0/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/adsurge/adn/I0/a;->a:Lcom/adsurge/adn/H0/k;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/adsurge/adn/H0/s;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    return-void
.end method
