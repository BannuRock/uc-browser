.class public Lcom/adsurge/adn/v/b$a;
.super Lcom/adsurge/adn/J/d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/v/b;->a(Lcom/adsurge/adn/v/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/v/c;

.field public final synthetic b:Lcom/adsurge/adn/v/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/v/b;Lcom/adsurge/adn/v/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/v/b$a;->b:Lcom/adsurge/adn/v/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/adsurge/adn/J/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;ILjava/lang/Exception;)V
    .locals 0

    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/v/b$a;->b:Lcom/adsurge/adn/v/b;

    iget-object p2, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/v/b;->b(Lcom/adsurge/adn/v/c;)V

    .line 15
    iget-object p1, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V
    .locals 2

    const/4 p1, 0x2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->b()I

    move-result p2

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_2

    .line 3
    iget-object p2, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    invoke-virtual {p2}, Lcom/adsurge/adn/v/c;->d()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    .line 5
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->a()Lcom/adsurge/adn/d0/c;

    move-result-object p1

    const p2, 0x5b9231

    .line 6
    invoke-static {p2, p1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    invoke-virtual {p2}, Lcom/adsurge/adn/v/c;->d()I

    move-result p2

    if-ne p2, p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    .line 9
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->a()Lcom/adsurge/adn/d0/c;

    move-result-object p1

    const p2, 0x5b9232

    .line 10
    invoke-static {p2, p1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/v/b$a;->b:Lcom/adsurge/adn/v/b;

    iget-object p2, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/v/b;->b(Lcom/adsurge/adn/v/c;)V

    .line 13
    iget-object p1, p0, Lcom/adsurge/adn/v/b$a;->a:Lcom/adsurge/adn/v/c;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
