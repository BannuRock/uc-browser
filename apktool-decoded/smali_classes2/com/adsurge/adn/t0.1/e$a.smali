.class public Lcom/adsurge/adn/t0/e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/t0/e;->a(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Lcom/adsurge/adn/t0/e;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t0/e;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/t0/e$a;->c:Lcom/adsurge/adn/t0/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/adsurge/adn/t0/e$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/t0/e$a;->b:Ljava/lang/Exception;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/t0/e$a;->c:Lcom/adsurge/adn/t0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/t0/e;->c:Lcom/adsurge/adn/t0/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/adsurge/adn/t0/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/adsurge/adn/t0/e$a;->a:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/adsurge/adn/t0/e$a;->b:Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, v3}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
