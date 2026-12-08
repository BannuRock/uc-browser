.class public Lcom/adsurge/adn/q1/b$i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q1/b;->c(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/adsurge/adn/q1/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q1/b;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q1/b$i;->c:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/adsurge/adn/q1/b$i;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/adsurge/adn/q1/b$i;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$i;->c:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->j()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$i;->c:Lcom/adsurge/adn/q1/b;

    .line 7
    .line 8
    iget v1, p0, Lcom/adsurge/adn/q1/b$i;->a:I

    .line 9
    .line 10
    iput v1, v0, Lcom/adsurge/adn/q1/b;->k:I

    .line 11
    .line 12
    iget-object v1, v0, Lcom/adsurge/adn/q1/b;->b:Lcom/adsurge/adn/t1/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/adsurge/adn/t1/b;->a()Lcom/adsurge/adn/s1/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q1/b;->a(Lcom/adsurge/adn/s1/d;)Lcom/adsurge/adn/s1/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q1/b;->b(Lcom/adsurge/adn/s1/d;)Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q1/b;->a(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/adsurge/adn/q1/b$i;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$i;->c:Lcom/adsurge/adn/q1/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_0
    return-void
.end method
