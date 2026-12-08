.class public Lcom/taurusx/tax/x/c4;
.super Lcom/taurusx/tax/x/b4;
.source "ProGuard"


# instance fields
.field public final w:I

.field public final z:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/taurusx/tax/x/b4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/taurusx/tax/x/c4;->z:I

    .line 5
    .line 6
    iput p2, p0, Lcom/taurusx/tax/x/c4;->w:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public z()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "screenSize: { width: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/taurusx/tax/x/c4;->z:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/taurusx/tax/x/c4;->w:I

    .line 19
    .line 20
    const-string v2, " }"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
