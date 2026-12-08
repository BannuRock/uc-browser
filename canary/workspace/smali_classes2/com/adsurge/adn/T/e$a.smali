.class public Lcom/adsurge/adn/T/e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/T/e;->a(Lcom/adsurge/adn/R/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/R/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/R/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/T/e$a;->a:Lcom/adsurge/adn/R/e;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/T/e$a;->a:Lcom/adsurge/adn/R/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/T/e;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
