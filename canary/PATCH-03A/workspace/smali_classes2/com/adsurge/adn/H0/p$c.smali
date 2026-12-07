.class public Lcom/adsurge/adn/H0/p$c;
.super Lcom/adsurge/adn/n0/g;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/H0/p;->b(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adsurge/adn/H0/p$d;

.field public final synthetic c:Lcom/adsurge/adn/H0/p;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/H0/p;Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/p$c;->c:Lcom/adsurge/adn/H0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/H0/p$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/H0/p$c;->b:Lcom/adsurge/adn/H0/p$d;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/adsurge/adn/n0/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/n0/d;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/adsurge/adn/n0/d;->a()I

    invoke-virtual {p1}, Lcom/adsurge/adn/n0/d;->b()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/H0/p$c;->c:Lcom/adsurge/adn/H0/p;

    iget-object v1, p0, Lcom/adsurge/adn/H0/p$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/adsurge/adn/H0/p$c;->b:Lcom/adsurge/adn/H0/p$d;

    invoke-virtual {p1}, Lcom/adsurge/adn/n0/d;->a()I

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;Ljava/lang/Exception;I)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p$c;->c:Lcom/adsurge/adn/H0/p;

    iget-object v5, p0, Lcom/adsurge/adn/H0/p$c;->b:Lcom/adsurge/adn/H0/p$d;

    const v1, 0x1f6ee3

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/adsurge/adn/H0/p;->a(ILjava/io/File;JLcom/adsurge/adn/H0/p$d;)V

    return-void
.end method

.method public onCanceled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p$c;->b:Lcom/adsurge/adn/H0/p$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const-string v2, "\u4e0b\u8f7d\u88ab\u53d6\u6d88"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/adsurge/adn/H0/p$d;->a(Ljava/lang/Exception;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
