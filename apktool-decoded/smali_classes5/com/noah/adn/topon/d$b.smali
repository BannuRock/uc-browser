.class public final Lcom/noah/adn/topon/d$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/adn/topon/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/noah/adn/topon/d$a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/noah/adn/topon/d$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/noah/adn/topon/d$b;-><init>(Ljava/lang/String;Lcom/noah/adn/topon/d$a;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/noah/adn/topon/d$a;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/noah/adn/topon/d$b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/noah/adn/topon/d$b;->b:Lcom/noah/adn/topon/d$a;

    .line 5
    iput-object p3, p0, Lcom/noah/adn/topon/d$b;->c:Ljava/lang/String;

    return-void
.end method
