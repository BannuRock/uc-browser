.class public Lcom/adsurge/adn/H0/p$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/t0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/H0/p$d;

.field public final synthetic b:J

.field public final synthetic c:Lcom/adsurge/adn/H0/p;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/H0/p;Lcom/adsurge/adn/H0/p$d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/H0/p$b;->c:Lcom/adsurge/adn/H0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/H0/p$b;->a:Lcom/adsurge/adn/H0/p$d;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/adsurge/adn/H0/p$b;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p$b;->c:Lcom/adsurge/adn/H0/p;

    iget-object v1, p0, Lcom/adsurge/adn/H0/p$b;->a:Lcom/adsurge/adn/H0/p$d;

    invoke-virtual {v0, p1, v1, p3, p2}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;Ljava/lang/Exception;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/f;)V
    .locals 8

    .line 2
    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x8b5015

    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0, p1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/adsurge/adn/H0/p$b;->b:J

    sub-long v5, p1, v0

    .line 6
    iget-object v2, p0, Lcom/adsurge/adn/H0/p$b;->c:Lcom/adsurge/adn/H0/p;

    invoke-virtual {p3}, Lcom/adsurge/adn/t0/f;->d()Ljava/io/File;

    move-result-object v4

    iget-object v7, p0, Lcom/adsurge/adn/H0/p$b;->a:Lcom/adsurge/adn/H0/p$d;

    const v3, 0x1f6ee1

    invoke-virtual/range {v2 .. v7}, Lcom/adsurge/adn/H0/p;->a(ILjava/io/File;JLcom/adsurge/adn/H0/p$d;)V

    return-void
.end method
