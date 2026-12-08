.class public Lcom/taurusx/tax/x/i8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/taurusx/tax/vast/VastVideoBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/vast/VastXmlManagerAggregator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/taurusx/tax/vast/VastVideoBean;

    .line 2
    .line 3
    check-cast p2, Lcom/taurusx/tax/vast/VastVideoBean;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastVideoBean;->getScore()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastVideoBean;->getScore()D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
