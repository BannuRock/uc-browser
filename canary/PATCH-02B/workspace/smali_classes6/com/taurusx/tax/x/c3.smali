.class public final Lcom/taurusx/tax/x/c3;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public c:I

.field public o:Z

.field public w:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/taurusx/tax/x/c3;-><init>(IIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/taurusx/tax/x/c3;->z:I

    .line 4
    iput p2, p0, Lcom/taurusx/tax/x/c3;->w:I

    .line 5
    iput p3, p0, Lcom/taurusx/tax/x/c3;->y:I

    .line 6
    iput p4, p0, Lcom/taurusx/tax/x/c3;->c:I

    return-void
.end method
