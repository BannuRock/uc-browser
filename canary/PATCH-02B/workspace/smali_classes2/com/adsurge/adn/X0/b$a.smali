.class public Lcom/adsurge/adn/X0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/R0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/X0/b;->a(Lcom/adsurge/adn/R0/b;Ljava/lang/String;Lcom/adsurge/adn/X0/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/adsurge/adn/X0/b$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/adsurge/adn/X0/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/X0/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/adsurge/adn/X0/b$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/X0/b$a;->c:Lcom/adsurge/adn/X0/b$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/adsurge/adn/X0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/adsurge/adn/X0/b$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1, v0}, Lcom/adsurge/adn/A0/d;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget p1, p0, Lcom/adsurge/adn/X0/b$a;->b:I

    invoke-static {v0, p1}, Lcom/adsurge/adn/w1/c;->a(Landroid/graphics/Bitmap;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/X0/b$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_2
    new-instance p1, Lcom/adsurge/adn/X0/b$a$a;

    invoke-direct {p1, p0, v0}, Lcom/adsurge/adn/X0/b$a$a;-><init>(Lcom/adsurge/adn/X0/b$a;Ljava/lang/Integer;)V

    invoke-static {p1}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;ILjava/lang/Exception;)V
    .locals 0

    .line 6
    sget-object p1, Lcom/adsurge/adn/X0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
