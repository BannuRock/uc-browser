.class public final Lcom/noah/adn/topon/d$c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/adn/topon/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/noah/adn/topon/d$d;


# direct methods
.method public constructor <init>(ZZLcom/noah/adn/topon/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/noah/adn/topon/d$c;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/noah/adn/topon/d$c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/noah/adn/topon/d$c;->c:Lcom/noah/adn/topon/d$d;

    .line 9
    .line 10
    return-void
.end method
