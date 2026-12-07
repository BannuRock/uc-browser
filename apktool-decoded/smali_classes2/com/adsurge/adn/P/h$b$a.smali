.class public Lcom/adsurge/adn/P/h$b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/P/h$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/h$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/P/h$b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/h$b$a;->a:Lcom/adsurge/adn/P/h$b;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/n;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/P/h$b$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/P/h$b$a$a;-><init>(Lcom/adsurge/adn/P/h$b$a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    return-void
.end method
