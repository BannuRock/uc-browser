.class public Lcom/taurusx/tax/x/q2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/o2$y;


# instance fields
.field public final synthetic w:[Lcom/taurusx/tax/x/s2;

.field public final synthetic z:Lcom/taurusx/tax/x/u2;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/u2;[Lcom/taurusx/tax/x/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/q2;->z:Lcom/taurusx/tax/x/u2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/q2;->w:[Lcom/taurusx/tax/x/s2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public w()Lcom/taurusx/tax/x/u2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/q2;->z:Lcom/taurusx/tax/x/u2;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/taurusx/tax/x/m;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/taurusx/tax/x/m;->o()I

    move-result v0

    return v0
.end method

.method public z(ILjava/lang/String;[BLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/taurusx/tax/x/q2;->w:[Lcom/taurusx/tax/x/s2;

    invoke-static {p1, p3}, Lcom/taurusx/tax/x/n;->z(I[B)Lcom/taurusx/tax/x/s2;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p2, p3

    return-void
.end method
