.class public Lcom/adsurge/adn/q1/b$h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q1/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q1/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q1/b$h;->a:Lcom/adsurge/adn/q1/b;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$h;->a:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/adsurge/adn/q1/b;->f:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, v0, Lcom/adsurge/adn/q1/b;->e:I

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/adsurge/adn/q1/b;->s:Z

    .line 10
    .line 11
    return-void
.end method
