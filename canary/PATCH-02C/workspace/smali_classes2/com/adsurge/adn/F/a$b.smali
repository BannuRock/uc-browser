.class public Lcom/adsurge/adn/F/a$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/F/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/F/a$c;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/F/a$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/F/a$b;->a:Lcom/adsurge/adn/F/a$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/F/a$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
