.class public Lcom/adsurge/adn/o1/g;
.super Lcom/adsurge/adn/o1/e;
.source "ProGuard"


# static fields
.field public static final f:I


# instance fields
.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "fdAT"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/o1/e;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/adsurge/adn/o1/g;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/o1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/p1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/p1/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/adsurge/adn/o1/g;->e:I

    .line 6
    .line 7
    return-void
.end method
