.class public Lcom/adsurge/adn/P/h$b$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/h$b$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/P/h$b$a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/h$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/h$b$a$a;->a:Lcom/adsurge/adn/P/h$b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "inss"

    .line 2
    .line 3
    const-string v1, "[]"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/P/h$b$a$a;->a:Lcom/adsurge/adn/P/h$b$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/adsurge/adn/P/h$b$a;->a:Lcom/adsurge/adn/P/h$b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/adsurge/adn/P/h$b;->b:Lcom/adsurge/adn/P/h;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/adsurge/adn/P/h;->e:Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
