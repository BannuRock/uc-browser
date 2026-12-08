.class public Lcom/adsurge/adn/Q/b$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/Q/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/Q/b$a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/Q/b$a;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
