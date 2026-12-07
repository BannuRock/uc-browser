.class public Lcom/taurusx/tax/x/c6;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public c:Ljava/lang/String;

.field public w:Lcom/taurusx/tax/x/d6;

.field public y:Lcom/taurusx/tax/x/a;

.field public z:Lcom/taurusx/tax/x/d6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/taurusx/tax/x/d6;->UNKNOWN:Lcom/taurusx/tax/x/d6;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/taurusx/tax/x/c6;->z:Lcom/taurusx/tax/x/d6;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/taurusx/tax/x/c6;->w:Lcom/taurusx/tax/x/d6;

    .line 9
    .line 10
    sget-object v0, Lcom/taurusx/tax/x/a;->UNKNOWN_ERROR:Lcom/taurusx/tax/x/a;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/taurusx/tax/x/c6;->y:Lcom/taurusx/tax/x/a;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/taurusx/tax/x/c6;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public z(Lcom/taurusx/tax/x/d6;Ljava/lang/String;Lcom/taurusx/tax/x/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/c6;->w:Lcom/taurusx/tax/x/d6;

    .line 2
    iput-object p2, p0, Lcom/taurusx/tax/x/c6;->c:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/taurusx/tax/x/c6;->y:Lcom/taurusx/tax/x/a;

    return-void
.end method

.method public z()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/c6;->w:Lcom/taurusx/tax/x/d6;

    sget-object v1, Lcom/taurusx/tax/x/d6;->UNKNOWN:Lcom/taurusx/tax/x/d6;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
