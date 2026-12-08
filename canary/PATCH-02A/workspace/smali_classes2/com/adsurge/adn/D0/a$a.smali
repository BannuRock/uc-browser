.class public Lcom/adsurge/adn/D0/a$a;
.super Lcom/adsurge/adn/n0/g;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/D0/a;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;Lcom/adsurge/adn/D0/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/D0/a$b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/D0/a$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/D0/a$a;->a:Lcom/adsurge/adn/D0/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/D0/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/adsurge/adn/n0/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/n0/d;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/adsurge/adn/n0/d;->a()I

    invoke-virtual {p1}, Lcom/adsurge/adn/n0/d;->b()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/D0/a$a;->a:Lcom/adsurge/adn/D0/a$b;

    iget-object v1, p0, Lcom/adsurge/adn/D0/a$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/adsurge/adn/n0/d;->a()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/adsurge/adn/D0/a$b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/D0/a$a;->a:Lcom/adsurge/adn/D0/a$b;

    iget-object p2, p0, Lcom/adsurge/adn/D0/a$a;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/adsurge/adn/D0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/adsurge/adn/D0/a$b;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
