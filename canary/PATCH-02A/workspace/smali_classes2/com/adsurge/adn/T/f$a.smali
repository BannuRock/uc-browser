.class public Lcom/adsurge/adn/T/f$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/T/f;->a(Lcom/adsurge/adn/T/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/T/b;

.field public final synthetic b:Lcom/adsurge/adn/T/f;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/T/f;Lcom/adsurge/adn/T/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/T/f$a;->b:Lcom/adsurge/adn/T/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/T/f$a;->a:Lcom/adsurge/adn/T/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/T/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/T/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/T/f$a;->a:Lcom/adsurge/adn/T/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/T/j;->a(Lcom/adsurge/adn/T/b;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
